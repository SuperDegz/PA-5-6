% PA5.1

% This script defines two matrices A and B, displays them, and shows the
% results of different transpose operations:
% - transpose(A) and transpose(B): regular transpose using function form
% - A.' and B.': non-conjugate transpose (just flips rows/columns)
% - A' and B': conjugate transpose (for complex matrices)

% For complex matrices, the conjugate transpose takes the transpose and
% also conjugates each element.
% Define Matrices
A = [2 0 1 8 0 -2; 3 4 7 3 7 6; -6 4 -1 2 5 9];

B = [3+1j*2 -6-1j*7 1-1j; -5+1j*2 3+1j 1+1j*7; 4-1j*3 7+1j*8 0+1j*3];

% Display Matrices 
disp('Matrix A: ');
disp(A);

disp('Matrix B: ');
disp(B);

% Transpose using functions
disp('Transpose of A using transpose(A):');
disp(transpose(A));

disp('Transpose of B using transpose(B):');
disp(transpose(B));

% Conjugate transpose (apostrophe operator)
disp('Conjugate transpose of A using A'':');
disp(A');

disp('Conjugate transpose of B using B: ');
disp(B');

% Non-conjugate transpose (dot-apostrophe operator 
disp('Non-conjugate transpose of A using A.: ');
disp(A.');

disp('Non-conjugate transpose of B using B.: ');
disp(B.');

% Explanation: 
% transpose(A) and A. give the same result
% A performs complex conjugate transpose
% A. performs a simple transpose without conjugation