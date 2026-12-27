% Trinity-Rebellion vs Ozone Opposing node capture — MATLAB/Octave
rng(4179);
nodes = zeros(1,3); rebellion = 0; ozone = 0; insight = 0;
for tick = 1:300
    for n = 1:3
        if rand() > 0.42, nodes(n) = min(1, nodes(n)+0.05);
        else, nodes(n) = max(-1, nodes(n)-0.04); end
    end
    if mod(tick,10)==0
        insight = insight + 1;
        rebellion = rebellion + sum(nodes > 0.65);
        ozone = ozone + sum(nodes < -0.65);
    end
end
fprintf('Nodes [Origin Zenith Netherealm] = %.3f %.3f %.3f\n', nodes);
fprintf('Rebellion %d | Ozone %d | Insight %d\n', rebellion, ozone, insight);
