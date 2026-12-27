% D3M13N CAPSULECRAFT Arena transport — MATLAB / GNU Octave compatible
% by ERIK IVAN RIVERA AKA "S𖤐S" DBA "D3M13N 𖤐 CAPSULECRAFT"
BPM = 140; beat = 60/BPM; bar = 4*beat;
fprintf('Transport %d BPM | beat %.4f s | bar %.4f s | 8-bar volley %.2f s\n', BPM, beat, bar, 8*bar);
t = 0:0.01:8*bar;
pulse = (1 - mod(t,beat)/beat).^1.6;
fprintf('Pulse peak %.3f | mean %.3f\n', max(pulse), mean(pulse));
