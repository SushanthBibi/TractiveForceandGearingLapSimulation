function [F, rpm] = wheel_force(c, v, gear)
i_tot = c.gears(gear) * c.fdr;
rpm = v ./ c.r_w * i_tot * 60/(2*pi);
F = engine_torque(c, rpm) * i_tot * c.eff / c.r_w;
end
