function z = job2(a, b, x, y)
    if x > 0 && y > 0
        maxE1 = max([a / x, b / x, sqrt(y)]);
        z = maxE1;
        
    elseif x < 0 && y > 0
        minE1 = max(a * x^3, b * y^2);
        z = minE1;
        
    else
        z = 2^(x + y);
    end
    
    disp([z]);
end