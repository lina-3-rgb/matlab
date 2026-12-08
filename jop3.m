x = 5;
i = -3;
step = 0.25;

while i < 3
    if i > 2
        x = exp(2);
    elseif i >= -2 && i <= 2
        x = x + 4;
    else
        x = 0;
    end
    
    disp(x);
    i = i + step;
end