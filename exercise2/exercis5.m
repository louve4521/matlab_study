clc;
clear;
close all
%a

z1 = -3 +4i;
z2 = 4 -2i;

r1=real(z1);
i1=imag(z1);
%{
isreal(r1)
isreal(i1)

isreal(1i)
%}

%b

%{
str1="The complex number " +z1+" is ";
str3="the sum of its real part and its " + ...
    "imaginary part multiplied by the  "+ ...
    "imaginary unit";

if isequal(z1,r1+i1*1i)
    str2="equal to";
else
    str2="different from";
end
disp(strcat(str1,str2,str3));
%}

%c

conj(z1);

%d

absValz1 = sqrt(r1^2+i1^2)

abs(z1)

%e

%{
z2 = 4-2i;

z1+z2
z1-z2
z1*z2
z1/z2

%}

inv(0)