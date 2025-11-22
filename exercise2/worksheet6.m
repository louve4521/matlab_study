clc;
clear;
close all;

p=[1,-3/2,-11/2,3];
p_3 = polyval(p,3);
p_i_negative_1 = polyval(p,(1i-1));
p(3)
zero_p = roots(p);

r = [-2, 1, 2, 3];
q = poly(r)

f_p = @(x) polyval(p,x);  % p(1)*x.^3+p(2)*x.^...
f_q = @(x) polyval(q,x);

x_domain=-4:0.01:4;
y_p=f_p(x_domain);
y_q=f_q(x_domain);

figure;

plot(x_domain, y_p, 'b', 'LineWidth', 2, 'DisplayName', 'p(x)');
hold on;
plot(x_domain, y_q, 'r--', 'Linewidth', 1.5, 'DisplayName','q(x)');

% [1,2]*[3;4]    ~ matrix multiplication 
% [1,2].*[3,4]   ~ entrywise 

xlabel('x');
ylabel('y');
title('Plot of Polynomials p(x) and q(x)'); 
legend show;
hold off;


