% PA6.1

% CLASSIFYCONIC  Classify a conic section as a parabola, ellipse, or hyperbola.
% This script asks the user to enter the coefficients A, B, C, D, E, and F
% for the general conic equation:

% A*x^2 + B*x*y + C*y^2 + D*x + E*y + F = 0

% The script then determines the type of conic section based on the

%  discriminant = B^2 - 4*A*C

%   If discriminant = 0, the conic is a parabola.
%   If discriminant < 0, the conic is an ellipse.
%   If discriminant > 0, the conic is a hyperbola.

% --- Input section ---
A = input('Enter coefficient A: ');
B = input('Enter coefficient B: ');
C = input('Enter coefficient C: ');
D = input('Enter coefficient D: ');
E = input('Enter coefficient E: ');
F = input('Enter coefficient F: ');

% --- Compute discriminant ---
discriminant = B.^2 - 4.*A.*C;

% --- Classify based on discriminant ---
if discriminant == 0
    type = 'parabola';
elseif discriminant < 0
    type = 'ellipse';
else
    type = 'hyperbola';
end

% --- Display result ---
fprintf('\nThe conic equation is: %.2fx^2 + %.2fxy + %.2fy^2 + %.2fx + %.2fy + %.2f = 0\n', A, B, C, D, E, F);
fprintf('Discriminant = %.2f\n', discriminant);
fprintf('The conic is a %s.\n', type);