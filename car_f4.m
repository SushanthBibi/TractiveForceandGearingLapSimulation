function c = car_f4()

% Engine Parameters

c.rpm = [2500 3000 3500 4000 4500 5000 5500 6000 6300 6500 7000];
c.torque = [200 240 245 240 235 235 225 215 200 195 175];
c.rpm_limit = 6300;          
c.J_engine  = 0.12; 

% Transmission Parameters
c.gears   = [2.92 2.12 1.68 1.38 1.18 1.05];
c.fdr = 3.00;            
c.eff     = 0.912;       
c.t_shift = 0.06;            

% Vehicle Parameters
c.m     = 580;              
c.r_w   = 0.285;             
c.J_wheels = 4*0.55;         
c.L     = 2.75;              
c.wd_front = 0.42;           
c.h_cg  = 0.30;             
c.CdA   = 0.70;              
c.ClA   = 1.40;              
c.aero_front = 0.42;        
c.mu    = 1.60;              
c.Crr   = 0.012;             
c.rho   = 1.225;             
c.g     = 9.81;
end