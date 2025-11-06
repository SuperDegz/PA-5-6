% PA6.3 (with loop)

% ISOLATE_LOOP  Separate even and odd integers entered by the user using loops.
%   This script asks the user to enter a set of integers and then separates
%   them into two vectors:
%  - EVENVECTOR: contains all even numbers
%  - ODDVECTOR:  contains all odd numbers

% --- Input ---
x = input('Enter elements of the vector [use space between numbers]: ');

% --- Initialize output vectors ---
evenvector = [];
oddvector = [];

% --- Loop to separate even and odd numbers ---
for i = 1:length(x)
    if mod(x(i), 2) == 0
        evenvector = [evenvector, x(i)];  % Append even number
    else
        oddvector = [oddvector, x(i)];    % Append odd number
    end
end

% --- Display results ---
fprintf('\nEven numbers: ');
disp(evenvector);

fprintf('Odd numbers: ');
disp(oddvector);



