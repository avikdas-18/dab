%MOSFET Details primary
R_DS_on_p = 0.05;

%MOSFET Details secondary
R_DS_on_s = 0.01;

V_in = 100;
D1 = 0;
f_sw = 40 * 1000;
T_s = 1/f_sw;
T_hs = T_s/2;
%del_t = D1*T_hs;

%phase shift delay in degree
shift_deg = -25;
del_t = shift_deg/(360*f_sw);

L_ls = 42.6e-6;
L_ls_ESR = 0.01;

Cout = 27e-6;
Cout_ESR = 0.01;

C_dc = 37.17;
C_dc_ESR = 0.02;

R_load = 4.5;
duty_cycle = 50;
turns_ratio = 6.667;