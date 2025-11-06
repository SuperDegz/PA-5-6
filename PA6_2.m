% PA6.2

% LAW_OF_COSINES  Compute the third side of a triangle using the Law of Cosines.
%   This script calculates the length of side c of a triangle given sides
%   a, b, and the included angle C (opposite side c).

%   The formula used is:
%       c^2 = a^2 + b^2 - 2ab*cos(C)

%   Note: Angle C must be entered in degrees.

% --- Input ---
a = input('Enter side A: ');
b = input('Enter side B: ');
c = input('Enter angle C (in degrees): ');

% --- Computation ---
% Convert angle C from degrees to radians
c_rad = deg2rad(c);
C = sqrt(a^2 +b^2 - a*A*b*cos(c_rad));


% --- Output ---
fprintf('The length of the side C is %.4f\n', c);