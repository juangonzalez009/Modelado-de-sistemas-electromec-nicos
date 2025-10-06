%dinamica motdc
function dx = din_motdc(t,x)
L = 0.023;
R = 2;
Kt = 0.01;
b = 0.0012;
Ke = 0.01;
J = 0.001;
V = 5;

%x(1) = theta
%x(2) = thetadot
%x(3) = i

dx = zeros(3,1);
dx(1) = x(2);
dx(2) = (Kt*x(3)-b*x(2))/J;
dx(3) = (V-Ke*x(2)-R*x(3))/L;