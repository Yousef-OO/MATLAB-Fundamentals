clear
clc

% rounding

x = -3.78;

% method one (to nearest integer)
r1 = round(x)

% method two ( to zero)
r2 = fix(x)

% to the small one
r3 = floor(x)

% to the large one
r4 = ceil(x)