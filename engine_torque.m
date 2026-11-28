
function T = engine_torque(c, rpm)
persistent pp key

k = [c.rpm(:); c.torque(:)];

if isempty(key) || numel(key) ~= numel(k) || any(key ~= k)
    pp = pchip(c.rpm, c.torque); key = k;

end

rpm_c = min(max(rpm, c.rpm(1)), c.rpm(end));
T = ppval(pp, rpm_c);
T(rpm>c.rpm_limit) = 0;

end