% PA6.3(without loop

% ISOLATE  Separate even and odd integers entered by the user without using loops.
%   This script asks the user to enter a set of integers and then separates
%   them into two vectors:
%  - EVENVECTOR: contains all even numbers
%  - ODDVECTOR:  contains all odd numbers


% --- Input ---
x = input('Enter elements of the vector [use space between numbers]: ');

% --- Separate even and odd numbers using logical indexing ---
evenvector = x(mod(x,2) == 0);   % All even numbers
oddvector  = x(mod(x,2) ~= 0);   % All odd numbers

% --- Display results ---
fprintf('\nEven numbers: ');
disp(evenvector);

fprintf('Odd numbers: ');
disp(oddvector);