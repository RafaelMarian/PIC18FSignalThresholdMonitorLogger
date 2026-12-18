#include "app_sm.h"
#include "button.h"
#include "led.h"
#include "signal_buffer.h"
#include "signal_process.h"
#include "type.h"
#include "uart.h"
#include "signal_filter.h"
//BAUD RATE 9600 8N1
#ifndef HOST_TEST
#include <xc.h>
#endif

#define MAIN_LOOP_TICK_MS      (10U)
#define BTN_DEBOUNCE_WINDOW_MS (30U)
#define UART_DEFAULT_SEED      (0xACE1U)

#define POT_THRESHOLD_MIN (0)
#define POT_THRESHOLD_MAX (50)

#define RX_RING_SIZE (128U)
static volatile bool g_tick_10ms = false;
static volatile uint8_t g_rx_ring[RX_RING_SIZE];
static volatile uint8_t g_rx_head = 0U;
static volatile uint8_t g_rx_tail = 0U;

void __interrupt() isr_main(void) {
    if ((PIE3bits.RC1IE != 0U) && (PIR3bits.RC1IF != 0U)) {
        if (RC1STAbits.OERR != 0U) {
            RC1STAbits.CREN = 0U;
            RC1STAbits.CREN = 1U;
        }
        uint8_t data = RC1REG;
        uint8_t next_head = (uint8_t) ((g_rx_head + 1U) & (RX_RING_SIZE - 1U));
        if (next_head != g_rx_tail) {
            g_rx_ring[g_rx_head] = data;
            g_rx_head = next_head;
        }
    }

    if ((PIE0bits.TMR0IE != 0U) && (PIR0bits.TMR0IF != 0U)) {
        PIR0bits.TMR0IF = 0U;
        g_tick_10ms = true;
    }
}

static void pic18_clock_16mhz_init(void) {
#ifndef HOST_TEST
    OSCCON1bits.NOSC = 0b110;
    OSCCON1bits.NDIV = 0b0000;
    OSCFRQbits.HFFRQ = 0b0101;

    while (OSCSTATbits.HFOR == 0U) {
    }
    while (OSCCON2bits.COSC != 0b110) {
    }
    while (OSCCON2bits.CDIV != 0b0000) {
    }
#endif
}

static void pic18_adc_ra0_init(void) {
#ifndef HOST_TEST
    ANSELAbits.ANSELA0 = 1U;
    TRISAbits.TRISA0 = 1U;

    ADREF = 0x00U;
    ADCLK = 0x0FU;
    ADACQ = 10U;
    ADPCH = 0x00U;

    ADCON0bits.ADFM = 1U;
    ADCON0bits.ADCS = 0U;
    ADCON0bits.ADCONT = 0U;
    ADCON0bits.ADON = 1U;
#endif
}

static uint16_t hal_read_pot_raw(void) {
#ifndef HOST_TEST
    ADPCH = 0x00U;
    ADCON0bits.ADGO = 1U;
    while (ADCON0bits.ADGO != 0U) {
    }
    return (uint16_t) (((uint16_t) ADRESH << 8) | (uint16_t) ADRESL);
#else
    return 0U;
#endif
}

static void pic18_timer0_10ms_init(void) {
#ifndef HOST_TEST
    T0CON0bits.T0EN = 0U;
    T0CON0bits.T016BIT = 0U;
    T0CON0bits.T0OUTPS = 0b0000;
    T0CON1bits.T0CS = 0b010;
    T0CON1bits.T0ASYNC = 0U;
    T0CON1bits.T0CKPS = 0b1000;

    TMR0L = 0x00U;
    TMR0H = 155U;

    PIR0bits.TMR0IF = 0U;
    PIE0bits.TMR0IE = 1U;
    INTCONbits.PEIE = 1U;
    INTCONbits.GIE = 1U;
    T0CON0bits.T0EN = 1U;
#endif
}

static void pic18_uart1_9600_init(void) {
#ifndef HOST_TEST
    ANSELCbits.ANSELC6 = 0U;
    ANSELCbits.ANSELC7 = 0U;
    TRISCbits.TRISC6 = 0U;
    TRISCbits.TRISC7 = 1U;
    RX1PPS = 0x17U;
    RC6PPS = 0x09U;
    TX1STA = 0x00U;
    RC1STA = 0x00U;
    BAUD1CONbits.BRG16 = 1U;
    TX1STAbits.BRGH = 1U;

    SP1BRGH = 0x01U; //baud rate speed
    SP1BRGL = 0x9FU;

    TX1STAbits.TXEN = 1U;
    RC1STAbits.CREN = 1U;
    RC1STAbits.SPEN = 1U;
    PIE3bits.RC1IE = 1U;

#endif
}

static void hal_init_peripherials(void) {
#ifndef HOST_TEST
    pic18_clock_16mhz_init();
    ANSELAbits.ANSELA4 = 0U;
    ANSELAbits.ANSELA5 = 0U;
    TRISAbits.TRISA4 = 0U;
    TRISAbits.TRISA5 = 0U;
    LATAbits.LATA4 = 0U;
    LATAbits.LATA5 = 0U;

    ANSELBbits.ANSELB4 = 0U;
    TRISBbits.TRISB4 = 1U;

    ANSELCbits.ANSELC5 = 0U;
    TRISCbits.TRISC5 = 1U;

    WPUBbits.WPUB4 = 1U;
    WPUCbits.WPUC5 = 1U;
    pic18_uart1_9600_init();
    pic18_timer0_10ms_init();
    pic18_adc_ra0_init();

#endif
}

static bool hal_consume_10ms_tick(void) {
#ifndef HOST_TEST
    bool fired = false;
    PIE0bits.TMR0IE = 0U;
    if (g_tick_10ms) {
        g_tick_10ms = false;
        fired = true;
    }
    PIE0bits.TMR0IE = 1U;
    return fired;
#else
    return false;
#endif
}

static void hal_write_step_led(bool state) {
#ifndef HOST_TEST
    LATAbits.LATA4 = state ? 1U : 0U;
#else
    (void) state;
#endif
}

static void hal_write_fault_led(bool state) {
#ifndef HOST_TEST
    LATAbits.LATA5 = state ? 1U : 0U;
#else
    (void) state;
#endif
}

static bool hal_read_btn1_pressed(void) {
#ifndef HOST_TEST
    return (PORTBbits.RB4 == 0U);
#else
    return false;
#endif
}

static bool hal_read_btn2_pressed(void) {
#ifndef HOST_TEST
    return (PORTCbits.RC5 == 0U);
#else
    return false;
#endif
}

static bool hal_uart_try_read_byte(uint8_t * const out_byte) {
    if ((out_byte == NULL) || (g_rx_head == g_rx_tail)) {
        return false;
    }
    *out_byte = g_rx_ring[g_rx_tail];
    g_rx_tail = (uint8_t) ((g_rx_tail + 1U) & (RX_RING_SIZE - 1U));
    return true;
}

static void hal_uart_write_char(char c) {
#ifndef HOST_TEST
    while (PIR3bits.TX1IF == 0U) {
    }
    TX1REG = (uint8_t) c;
#else
    (void) c;
#endif
}

static threshold_t hal_read_pot_threshold(void) {
    uint16_t raw = hal_read_pot_raw();
    int32_t span = (int32_t) POT_THRESHOLD_MAX - (int32_t) POT_THRESHOLD_MIN;
    int32_t mapped = (int32_t) POT_THRESHOLD_MIN + (((int32_t) raw * span) / 1023);
    return (threshold_t) mapped;
}

static void hal_uart_write_str(const char * s) {
    if (s != NULL) {
        size_t i = 0U;
        while (s[i] != '\0') {
            hal_uart_write_char(s[i]);
            i++;
        }
    }
}

static void process_uart_line(signal_fsm_ctx_t * const fsm_ctx, uart_line_rx_ctx_t * const rx_ctx) {
    if ((fsm_ctx != NULL)&&(rx_ctx != NULL)) {
        if (rx_ctx->overflow_flag) {
            (void) fsm_handle_event(fsm_ctx, FSM_EVT_UART_ERROR);
            (void) uart_rx_reset_line(rx_ctx);
        } else {
            uart_line_kind_t kind = UART_LINE_EMPTY;
            sample_t parsed_sample = 0;
            status_t st = uart_parse_line(rx_ctx->line_buf, &kind, &parsed_sample);
            if (st != STATUS_OK) {
                (void) fsm_handle_event(fsm_ctx, FSM_EVT_UART_ERROR);
            } else {
                switch (kind) {
                    case UART_LINE_EMPTY:
                        break;
                    case UART_LINE_SAMPLE:
                        if (fsm_ctx->state == FSM_STATE_LOAD_SIGNAL) {
                            status_t app_st = sigbuf_append_data(fsm_ctx->buf, parsed_sample);
                            if (app_st != STATUS_OK) {
                                (void) fsm_handle_event(fsm_ctx, FSM_EVT_UART_ERROR);
                            } else {
                                hal_uart_write_str("+\r\n");
                            }
                        }
                        break;
                    case UART_LINE_END_STREAM:
                        (void) fsm_handle_event(fsm_ctx, FSM_EVT_UART_END_STREAM);
                        hal_uart_write_str("STREAM_END\r\n");
                        break;
                    case UART_LINE_SIM_ERROR:
                        (void) fsm_handle_event(fsm_ctx, FSM_EVT_UART_ERROR);
                        hal_uart_write_str("FAULT_INJECTED\r\n");
                        break;
                    case UART_LINE_CLEAR_FAULT:
                        (void) fsm_handle_event(fsm_ctx, FSM_EVT_CLEAR_FAULT);
                        break;
                    case UART_LINE_INVALID:
                    default:
                        (void) fsm_handle_event(fsm_ctx, FSM_EVT_UART_ERROR);
                        break;
                }
            }
            (void) uart_rx_reset_line(rx_ctx);
        }
    }
}
static void log_noise_level(const noise_ctx_t * const noise_ctx) {
    noise_level_t lvl = NOISE_LEVEL_OFF;
    if (noise_get_level(noise_ctx, &lvl) == STATUS_OK) {
        hal_uart_write_str("NOISE=");
        switch (lvl) {
            case NOISE_LEVEL_OFF:
                hal_uart_write_str("OFF\r\n");
                break;
            case NOISE_LEVEL_LOW:
                hal_uart_write_str("LOW\r\n");
                break;
            case NOISE_LEVEL_MED:
                hal_uart_write_str("MEDIUM\r\n");
                break;
            case NOISE_LEVEL_HIGH:
                hal_uart_write_str("HIGH\r\n");
                break;
            default:
                hal_uart_write_str("UNKNOWN\r\n");
                break;
        }
    }
}

static void log_filter_type(const filter_ctx_t * const filter_ctx) {
    filter_type_t ftype = FILTER_TYPE_MOVING_AVG;
    if (filter_get_type(filter_ctx, &ftype) == STATUS_OK) {
        hal_uart_write_str("FILTER=");
        switch (ftype) {
            case FILTER_TYPE_MOVING_AVG:
                hal_uart_write_str("MOVING_AVG\r\n");
                break;
            case FILTER_TYPE_EMA:
                hal_uart_write_str("EMA\r\n");
                break;
            case FILTER_TYPE_MEDIAN_3:
                hal_uart_write_str("MEDIAN_3\r\n");
                break;
            default:
                hal_uart_write_str("UNKNOWN\r\n");
                break;
        }
    }
}


static void log_fsm_state_change(const signal_fsm_ctx_t * const fsm_ctx,
        fsm_state_t * const last_state,
        const noise_ctx_t * const noise_ctx,
        const filter_ctx_t * const filter_ctx) {
    fsm_state_t current_state;
    if (fsm_get_state(fsm_ctx, &current_state) == STATUS_OK) {
        if (current_state != *last_state) {
            *last_state = current_state;
            switch (current_state) {
                case FSM_STATE_IDLE:
                    hal_uart_write_str("\r\n[STATE] IDLE (Press S1/S2 to start)\r\n");
                    break;
                case FSM_STATE_LOAD_SIGNAL:
                    hal_uart_write_str("\r\n[STATE] LOAD_SIGNAL (Send Data + Enter, then END or S2)\r\n");
                    break;
                case FSM_STATE_SET_PRAG:
                    hal_uart_write_str("\r\n[STATE] SET_PRAG (S1= Set the  threshold via potentiometer, S2 = Continue)\r\n");
                    break;
                case FSM_STATE_ADD_NOISE:
                    hal_uart_write_str("\r\n[STATE] ADD_NOISE (S1 =  change the noise level, S2 = Continue)\r\n");
                    log_noise_level(noise_ctx);
                    break;
                case FSM_STATE_FILTER_SIGNAL:
                    hal_uart_write_str("\r\n[STATE] ADD_FILTER (S1 = TO SELECT THE FILTER, S2 = Continue)\r\n");
                    log_filter_type(filter_ctx);
                    break;
                case FSM_STATE_RETRY_CHOICE:
                    hal_uart_write_str("\r\n[STATE] RETRY_CHOICE (S1 = RETRY, S2 = Export CSV)\r\n");
                    break;
                case FSM_STATE_EXPORT_CSV:
                    hal_uart_write_str("\r\n[STATE] EXPORT_CSV \r\n");
                    break;
                case FSM_STATE_FAULT:
                default:
                    hal_uart_write_str("\r\n[STATE] FAULT! (Type CLR for reset)\r\n");
                    break;
            }
        }
    }
}

static void log_pot_threshold(threshold_t val) {
    char buf[12];
    int32_t v = (int32_t) val;
    uint8_t pos = 0U;
    if (v < 0) {
        buf[pos++] = '-';
        v = -v;
    }
    char rev[10];
    uint8_t r = 0U;
    if (v == 0) {
        rev[r++] = '0';
    } else {
        while ((v > 0) && (r < (uint8_t)sizeof (rev))) {
            rev[r++] = (char) ('0' + (char) (v % 10));
            v /= 10;
        }
    }
    while (r > 0U) {
        buf[pos++] = rev[--r];
    }
    buf[pos] = '\0';
    hal_uart_write_str("PRAG=");
    hal_uart_write_str(buf);
    hal_uart_write_str("\r\n");
}

static void pot_live_monitor_tick(const signal_fsm_ctx_t * const fsm_ctx,
                                  const data_ctx_t * const proc_ctx) {
    static uint8_t div_ticks = 0U;
    static threshold_t last_printed = (threshold_t) 0;
    static uint8_t last_step = 255U;
    static bool has_printed = false;

    fsm_state_t st_now;
    if ((fsm_get_state(fsm_ctx, &st_now) != STATUS_OK) || (st_now != FSM_STATE_SET_PRAG)) {
        div_ticks = 0U;
        has_printed = false;
        last_step = 255U;
        return;
    }

    div_ticks++;
    if (div_ticks < 10U) {
        return;
    }
    div_ticks = 0U;

    uint8_t step = proc_ctx->prag_step;
    threshold_t mag = hal_read_pot_threshold();
    threshold_t cur = (step == 0U) ? mag : (threshold_t) (-(int32_t) mag);

    if ((!has_printed) || (cur != last_printed) || (step != last_step)) {
        if (has_printed && (step != last_step)) {
            hal_uart_write_str("\r\n");
        }
        last_printed = cur;
        last_step = step;
        has_printed = true;

        hal_uart_write_str((step == 0U) ? "\rPRAG_POS = " : "\rPRAG_NEG = ");
        char buf[12];
        int32_t v = (int32_t) cur;
        uint8_t pos = 0U;
        if (v < 0) {
            buf[pos++] = '-';
            v = -v;
        }
        char rev[10];
        uint8_t r = 0U;
        if (v == 0) {
            rev[r++] = '0';
        } else {
            while ((v > 0) && (r < (uint8_t) sizeof (rev))) {
                rev[r++] = (char) ('0' + (char) (v % 10));
                v /= 10;
            }
        }
        while (r > 0U) {
            buf[pos++] = rev[--r];
        }
        buf[pos] = '\0';
        hal_uart_write_str(buf);
        hal_uart_write_str("    ");
    }
}


int main(void) {
    static signal_buffer_t sig_buf;
    static data_ctx_t proc_ctx;
    static led_ctx_t led_ctx;
    static btn_debounce_ctx_t btn1_ctx;
    static btn_debounce_ctx_t btn2_ctx;
    static signal_fsm_ctx_t fsm_ctx;
    static uart_line_rx_ctx_t rx_ctx;
    static noise_ctx_t noise_ctx;
    static filter_ctx_t filter_ctx;

    hal_init_peripherials();

    bool init_ok = true;
    if (sigbuf_init(&sig_buf) != STATUS_OK) {
        init_ok = false;
    }
    if (threshold_init(&proc_ctx) != STATUS_OK) {
        init_ok = false;
    }
    if (btn_init(&btn1_ctx, hal_read_btn1_pressed, 30U) != STATUS_OK) {
        init_ok = false;
    }
    if (btn_init(&btn2_ctx, hal_read_btn2_pressed, 30U) != STATUS_OK) {
        init_ok = false;
    }
    if (led_init(&led_ctx, hal_write_step_led, hal_write_fault_led, 1U) != STATUS_OK) {
        init_ok = false;
    }
    if (uart_rx_init(&rx_ctx) != STATUS_OK) {
        init_ok = false;
    }
    if (noise_init(&noise_ctx, UART_DEFAULT_SEED, NOISE_LEVEL_OFF) != STATUS_OK) {
        init_ok = false;
    }
    if (filter_init(&filter_ctx, FILTER_TYPE_MOVING_AVG) != STATUS_OK) {
        init_ok = false;
    }
    if (fsm_init(&fsm_ctx, &sig_buf, &led_ctx, &proc_ctx, hal_read_pot_threshold, &noise_ctx, &filter_ctx) != STATUS_OK) {
        init_ok = false;
    }

    fsm_state_t prev_state = (fsm_state_t) 255;

    if (!init_ok) {
        led_set_fault(&led_ctx, true);
    }

    hal_uart_write_str("READY: S1=Next/Cycle, S2=Confirm, UART: <sample>|END|ERR|CLR\r\n");

    while (1) {
        uint8_t rx_byte = 0U;
        while (hal_uart_try_read_byte(&rx_byte)) {
            bool line_ready = false;
            if (uart_rx_feed_byte(&rx_ctx, rx_byte, &line_ready) == STATUS_OK) {
                if (line_ready) {
                    process_uart_line(&fsm_ctx, &rx_ctx);
                }
            } else {
                (void) fsm_handle_event(&fsm_ctx, FSM_EVT_UART_ERROR);
            }
        }

        if (hal_consume_10ms_tick()) {
            btn_event_t evt1 = BTN_EVT_NONE;
            btn_event_t evt2 = BTN_EVT_NONE;

            if (btn_update(&btn1_ctx, MAIN_LOOP_TICK_MS, &evt1) == STATUS_OK) {
                if (evt1 == BTN_EVT_PRESSED) {
                    (void) fsm_handle_event(&fsm_ctx, FSM_EVT_BTN1_CYCLE);
                    fsm_state_t st_now;
                    if (fsm_get_state(&fsm_ctx, &st_now) == STATUS_OK) {
                        if (st_now == FSM_STATE_SET_PRAG) {
                            threshold_t mag = hal_read_pot_threshold();
                            threshold_t signed_val = (proc_ctx.prag_step == 0U) ? mag : (threshold_t) (-(int32_t) mag);
                            log_pot_threshold(signed_val);
                        } else if (st_now == FSM_STATE_ADD_NOISE) {
                            log_noise_level(&noise_ctx);
                        } else if (st_now == FSM_STATE_FILTER_SIGNAL) {
                            log_filter_type(&filter_ctx);
                        }
                    }
                }
            }
            if (btn_update(&btn2_ctx, MAIN_LOOP_TICK_MS, &evt2) == STATUS_OK) {
                if (evt2 == BTN_EVT_PRESSED) {
                    (void) fsm_handle_event(&fsm_ctx, FSM_EVT_BTN2_CONFIRM);
                }
            }
            (void) led_tick(&led_ctx, MAIN_LOOP_TICK_MS);
            pot_live_monitor_tick(&fsm_ctx, &proc_ctx);
        }

        bool export_now = false;
        if ((fsm_consume_export_request(&fsm_ctx, &export_now) == STATUS_OK) && export_now) {
            if (uart_export_csv(&sig_buf, &proc_ctx, &noise_ctx, &filter_ctx, hal_uart_write_str) == STATUS_OK) {
                (void) fsm_handle_event(&fsm_ctx, FSM_EVT_EXPORT_DONE);
            } else {
                (void) fsm_handle_event(&fsm_ctx, FSM_EVT_UART_ERROR);
            }
        }
        log_fsm_state_change(&fsm_ctx, &prev_state, &noise_ctx, &filter_ctx);
    }
    return 0;
}
