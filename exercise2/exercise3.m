clc;
clear;


%{
permutations=perms([1,2,3,4,5])
size(permutations) 
%}

%a) initialize sym(X)
% sym(X) is the mathematical name for the set of all permutations
% of the set X. We initialize the base set X itself

X=[1 2 3 4 5];
disp(X);

id_X = [1 2 3 4 5];
sigma = [2 5 4 3 1];
tau = [3 4 1 5 2];

%{

g=permutations(4,:)
g(2)
%}

sigma(1:5)
tau(1:5)
sigma(tau(1:5))
% sol B
sigma(tau)
%e

%f

isig=inveerseperm(sig);
isequal(isig(sig),id_X);
isequal(sig(isig),id_X);

