function [ksi_D,ksi_A,lam_D,lam_A,lam_S,eff] = update_aux(tht,rho_D,rho_A,kap_D,kap_A,kap_S)

ksi_D = tht*rho_D;
ksi_A = tht*rho_A;

lam_D = tht*kap_D;
lam_A = tht*kap_A;
lam_S = tht*kap_S;

eff = kap_A./(kap_A+kap_D);

