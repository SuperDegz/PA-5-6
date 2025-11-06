% PA5.2

% LINEAR_SYSTEM_SOLVER  Solve a system of linear equations using two methods.
% This script solves the system of equations represented by A*x = B using:
%  1. The Inverse Method  (x = inv(A) * B)
%  2. Cramer's Rule (based on determinants)

%   It then compares the results from both methods to verify accuracy.

% Coefficient of Matrix A
A = [3, 4, -3, pi, 1; 1, -1, 5, -4, 6; 3, -sqrt(5), -1, 7, -9; 
    7, 4, -7, 8, 2; 9, csc(3), -11, -6/5, 2];
% Constants coloumn 
B = [1; 12; -7; -2; 0];

% Inverse method

xinv = inv(A) * B;

disp('--------------------------------------');
disp('Solution using Inverse Method:');
disp('--------------------------------------');
for i = 1:length(xinv)
    fprintf('x%d = %.6f\n', i, xinv(i));
end

% Craimer's Rule
DetA = det(A);
n = length(B);
xcramer = zeros(n,1);

for i = 1:n
    Ai = A;
    Ai(:,i) = B;
    xcramer(i) = det(Ai) / DetA;
end

disp('--------------------------------------');
disp('Solution using Cramer''s Rule:');
disp('--------------------------------------');
for i = 1:n
    fprintf('x%d = %.6f\n', i, xcramer(i));
end

% Compare both methods
disp('--------------------------------------');
disp('Difference between methods (should be near zero):');
disp('--------------------------------------');
disp(xinv - xcramer);

% --------------------------------------------------------------
% Explanation
% --------------------------------------------------------------
% Inverse Method:
% - Uses matrix division (A\b) to find x directly.
% - Fast, efficient, and accurate for large systems.

% Cramer''s Rule:
% - Uses determinants for each variable.
% - Works well for small systems, but becomes slow and
%   numerically unstable for large matrices.

% Comparison:
% - Both methods produce the same theoretical results.
% - Small numerical differences are due to floating-point precision.
