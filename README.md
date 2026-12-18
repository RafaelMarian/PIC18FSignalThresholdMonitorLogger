

PIC18F47Q10 Signal Threshold Monitor \& Waveform Logger



Bare-metal C99 firmware for the PIC18F47Q10 on the Microchip Curiosity HPC (DM164136) board. It receives signed 16-bit waveform samples over UART, lets you configure independent positive and negative thresholds using the on-board potentiometer, injects pseudo-random noise, applies selectable fixed-point digital filters, and exports multi-stage CSV captures ready to plot in GNU Octave.



Hardware \& Pin Mapping



• MCU / Board: PIC18F47Q10 on Curiosity HPC (DM164136), internal HFINTOSC at 16 MHz (NDIV = 1:1, HFFRQ = 0b0101)

• UART1 (9600 baud, 8N1, interrupt-driven RX ring buffer):

&#x09;• RC6 — TX1 (PPS 0x09)

&#x09;• RC7 — RX1 (PPS 0x17)

• Potentiometer (10-bit ADCC, VDD/VSS reference): RA0 (ANA0)

• Pushbuttons (active-low with internal weak pull-ups WPUB4 / WPUC5):

&#x09;• RB4 (S1) — Next / cycle value or option

&#x09;• RC5 (S2) — Confirm / advance state

• Status LEDs:

&#x09;• RA4 (D2) — Step/state blink code indicator

&#x09;• RA5 (D3) — Fault blink indicator (100 ms toggle)



Processing Pipeline \& State Machine



1\. IDLE — Press S1 or S2 to reset the buffer and start a capture.

2\. LOAD\_SIGNAL — Send signed 16-bit integer samples (-32768 to 32767), one per line (\\n-terminated; replies + per accepted sample), then send END (or .) or press S2.

3\. SET\_PRAG — Two-step threshold selection from the RA0 potentiometer (0..50 magnitude) with live serial readout:

&#x09;• Step 0 (PRAG\_POS): rotate the potentiometer and press S2 to lock the upper bound (>= 0).

&#x09;• Step 1 (PRAG\_NEG): rotate the potentiometer and press S2 to lock the lower bound (<= 0).

4\. ADD\_NOISE — Press S1 to cycle OFF, LOW, MED, HIGH (LFSR16 generator, seed 0xACE1); press S2 to generate SIGNAL\_STAGE\_NOISY.

5\. FILTER\_SIGNAL — Press S1 to cycle digital filters, then press S2 to run filtering and apply the dual-threshold window:

&#x09;• MOVING\_AVG — 4-sample rounded moving average

&#x09;• EMA — Integer exponential moving average (diff >> 2)

&#x09;• MEDIAN\_3 — 3-sample median filter

&#x09;• Threshold rule: samples strictly inside (prag\_neg, prag\_pos) pass through unchanged; samples with filtered >= prag\_pos or filtered <= prag\_neg are set to 0 in final.

6\. RETRY\_CHOICE / EXPORT\_CSV — Press S1 to restart from LOAD\_SIGNAL, or S2 to stream the CSV capture over UART and return to IDLE.

7\. FAULT — Entered on UART errors, invalid lines, buffer overflow, or invalid state transitions. Send CLR over UART to reset to IDLE.



Project Layout





File	Role

main.c	Clock (16 MHz), Timer0 (10 ms tick), UART1 (9600 8N1 + 128-byte RX ring buffer), ADCC (RA0), and main loop

config\_bits.c	Device configuration pragmas (FEXTOSC = OFF, WDTE = OFF, LVP = ON)

app\_sm.h / app\_sm.c	Hardware-independent finite state machine (#ifndef HOST\_TEST friendly)

signal\_buffer.h / signal\_buffer.c	Staged sample storage (CLEAN, NOISY, FILTERED, default SIGNAL\_MAX\_SAMPLE = 125U to fit device SRAM)

noise\_gen.h / noise\_gen.c	LFSR16-based additive noise generator

signal\_filter.h / signal\_filter.c	Fixed-point MOVING\_AVG, EMA, and MEDIAN\_3 filters

signal\_process.h / signal\_process.c	Independent prag\_pos and prag\_neg window thresholding

uart.h / uart.c	Line parser (<sample>, END/., ERR, CLR) and multi-column CSV exporter with fixed-point MAE

button.h / button.c	30 ms software button debouncer

led.h / led.c	Non-blocking state blink pattern and fault LED driver

plot\_semnale.m	GNU Octave script to parse captures and plot all stages



Project LayoutExportă în Foi de calcul



Build \& Serial Setup



1\. Open PIC18SignalThresholdMonitorWaveformLogger.X in MPLAB X IDE and build with XC8 (-std=c99, target PIC18F47Q10).

2\. Connect a serial terminal (PuTTY or Tera Term) to the board's Virtual COM Port at 9600 baud, 8 data bits, 1 stop bit, None parity, None flow control.

3\. Line parsing triggers on \\n (LF). In PuTTY, use Ctrl+J (or paste \\n-terminated lines); in Tera Term, enable LF / CR+LF transmit newlines.



Serial Commands





Command	Action

<int16>	Append sample during LOAD\_SIGNAL (responds +)

END or .	Finish loading samples (responds STREAM\_END)

ERR	Inject fault event (responds FAULT\_INJECTED)

CLR	Clear FAULT state and return to IDLE



Serial CommandsExportă în Foi de calcul



CSV Export Format \& Octave Plotting



text

\---CSV\_START---

\# prag\_pos=40 prag\_neg=-40 noise=MED filter=EMA

idx,clean,noisy,filtered,final

0,0,6,6,6

1,10,7,6,6

\# mae\_noisy=5.88 mae\_filtered=12.82

\---CSV\_END---

Folosește codul cu precauție.

Save the terminal capture (full session log or just the ---CSV\_START--- to ---CSV\_END--- block) as plain-text captura.csv, then plot in GNU Octave:

octave

plot\_semnale('captura.csv')      % X axis: sample index

plot\_semnale('captura.csv', 100) % X axis: time in seconds (fs = 100 Hz)

