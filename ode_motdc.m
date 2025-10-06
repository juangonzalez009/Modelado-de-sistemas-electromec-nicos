[t,x]=ode45(@din_motdc,[0 10],[0 0 0]);

figure(1);
subplot(2,1,1)
plot(t,x(:,2), 'r', 'LineWidth', 2);
xlabel('tiempo');
ylabel('Velocidad angular');
grid on

subplot(2,1,2)
plot(t, x(:,3), 'b', 'LineWidth', 2);
xlabel('tiempo');
ylabel('Corriente');
grid on