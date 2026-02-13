clear
clc

% a = 5;
% while (a<10)
%     disp(a)
%     a = a + 1;
% end  


% for i = 1:-0.2:0;
%     disp(i)
% end

% x = 1:10;
% sum = 0;
% for i = 1:10;
%     sum = sum + x(i);
% end
% disp(sum)

a = [1 2 3; 4 5 6; 7 8 9];
[x, y] = size(a);
result = 0;


for i = 1:x;
    for j = 1:y;
        result = result + a(i, j);
    end
end    
disp(result)








