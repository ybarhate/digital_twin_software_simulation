% init_rotor_v1.m
% Basic machine parameters (Phase 1 – Step 1)

m  = 1.1;            % kg  (rotor mass)
re = 0.043;           % m   (unbalance radius)
k  = 1.8e5;           % N/m (shaft + bearing stiffness)
zeta = 0.03;          % damping ratio
c = 2*zeta*sqrt(k*m); % Ns/m  (damping coefficient)

me = 0.01;            % kg   (unbalance mass)
r  = 0.03;            % m    (eccentricity radius)

rpm_final = 3800;     % target RPM
t_ramp = 8;           % seconds (motor run-up time)
sim_time = 20;        % seconds (total simulation duration)

