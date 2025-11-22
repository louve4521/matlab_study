clc;
clear;
close all;


% initialize special matrices

% Syntax: zeros(rows, cols), ones(rows, cols), eye(dim), rand(rows, cols)

M_zeros = zeros(4,5);
M_unity = ones(4,5);
M_id = eye(5);
M_rand = rand(5,3);
rdmtxtow=rand(5,3)+ones(5,3);
M_diag = diag([2,-4,3,1]);

%b
A = [2 1 1;3 2 1;2 1 2]
A(2,:);
A(:,3);
A(2,3);

%c
B= [-2 1 -4;
    3 -1 2;
    5 0 2]

A+B;
3*A;
A*B;
inv(A);
transpose(A);
transpose(B);

%d
M = [A B;
     B' A'];
issymmetric(M)


