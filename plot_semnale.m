function plot_semnale(csv_path, fs)

  if nargin < 1 || isempty(csv_path)
    csv_path = 'captura.csv';
  end
  if nargin < 2 || isempty(fs)
    fs = [];
  end

  fid = fopen(csv_path, 'r');
  if fid == -1
    error('Could not open file: %s', csv_path);
  end

  in_csv = false;
  saw_start_marker = false;
  meta_lines = {};
  rows = [];

  while ~feof(fid)
    raw_line = fgetl(fid);
    if ~ischar(raw_line)
      continue;
    end
    line = strtrim(strrep(raw_line, '"', ''));
    if isempty(line)
      continue;
    end

    if ~isempty(strfind(line, '---CSV_START---'))
      in_csv = true;
      saw_start_marker = true;
      meta_lines = {};
      rows = [];
      continue;
    end

    if ~isempty(strfind(line, '---CSV_END---'))
      in_csv = false;
      continue;
    end

    if saw_start_marker && ~in_csv
      continue;
    end

    if line(1) == '#'
      meta_lines{end + 1} = strtrim(line(2:end));
      continue;
    end

    if strncmp(line, 'idx', 3)
      continue;
    end

    norm_line = strrep(line, ';', ' ');
    norm_line = strrep(norm_line, ',', ' ');
    vals = sscanf(norm_line, '%f');
    if numel(vals) == 5
      rows(end + 1, :) = vals.';
    end
  end

  fclose(fid);

  if isempty(rows)
    error('No valid idx,clean,noisy,filtered,final rows found in %s', csv_path);
  end

  idx      = rows(:, 1);
  clean    = rows(:, 2);
  noisy    = rows(:, 3);
  filtered = rows(:, 4);
  final_s  = rows(:, 5);

  if isempty(fs)
    x = idx;
    x_label = 'Sample index (n)';
  else
    x = idx / fs;
    x_label = sprintf('Time (s) [fs = %g Hz]', fs);
  end

  prag_pos = [];
  prag_neg = [];
  subtitle_txt = strjoin(meta_lines, '  |  ');
  for k = 1:numel(meta_lines)
    tp = regexp(meta_lines{k}, 'prag_pos=(-?\d+)', 'tokens', 'once');
    tn = regexp(meta_lines{k}, 'prag_neg=(-?\d+)', 'tokens', 'once');
    if ~isempty(tp)
      prag_pos = str2double(tp{1});
    end
    if ~isempty(tn)
      prag_neg = str2double(tn{1});
    end
  end

  figure('Name', 'PIC18F47Q10 Signal Comparison', 'Color', 'w');
  plot(x, clean, 'k--', 'LineWidth', 1.4, 'DisplayName', 'clean');
  hold on;
  plot(x, noisy, 'Color', [0.85 0.33 0.10], 'LineWidth', 1.0, 'DisplayName', 'noisy');
  plot(x, filtered, 'Color', [0.00 0.45 0.74], 'LineWidth', 1.5, 'DisplayName', 'filtered');
  plot(x, final_s, 'Color', [0.18 0.63 0.17], 'LineWidth', 1.6, 'DisplayName', 'final');

  if ~isempty(prag_pos)
    plot([x(1) x(end)], [prag_pos prag_pos], 'r:', 'LineWidth', 1.2, ...
         'DisplayName', sprintf('prag\\_pos = %g', prag_pos));
  end
  if ~isempty(prag_neg)
    plot([x(1) x(end)], [prag_neg prag_neg], 'm:', 'LineWidth', 1.2, ...
         'DisplayName', sprintf('prag\\_neg = %g', prag_neg));
  end

  grid on;
  xlabel(x_label);
  ylabel('Amplitude');
  if isempty(subtitle_txt)
    title('Signal Reconstruction from CSV');
  else
    title({'Signal Reconstruction from CSV', strrep(subtitle_txt, '_', '\_')});
  end
  legend('Location', 'best');
  hold off;

  figure('Name', 'Individual DSP Stages', 'Color', 'w');
  ax(1) = subplot(4, 1, 1);
  plot(x, clean, 'k', 'LineWidth', 1.2); grid on; ylabel('clean');
  title('Individual Signal Stages');

  ax(2) = subplot(4, 1, 2);
  plot(x, noisy, 'Color', [0.85 0.33 0.10], 'LineWidth', 1.1); grid on; ylabel('noisy');

  ax(3) = subplot(4, 1, 3);
  plot(x, filtered, 'Color', [0.00 0.45 0.74], 'LineWidth', 1.2); grid on; ylabel('filtered');

  ax(4) = subplot(4, 1, 4);
  stairs(x, final_s, 'Color', [0.18 0.63 0.17], 'LineWidth', 1.2); grid on; ylabel('final');
  xlabel(x_label);

  linkaxes(ax, 'x');
end

