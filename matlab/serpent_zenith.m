% Serpent Zenith helix: origin (0,0,0) to red ceiling ring — MATLAB/Octave
k = linspace(0,1,97);
a = k*7*pi; r = 2.6*(1-k) + 0.9*k;
x = cos(a).*r; y = 0.4 + k*16.6; z = sin(a).*r;
fprintf('Serpent head at zenith: x=%.3f y=%.3f z=%.3f\n', x(end), y(end), z(end));
% plot3(x,z,y); xlabel('x'); ylabel('z'); zlabel('zenith y'); grid on;
