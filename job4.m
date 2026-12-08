a = 3;
b = 4;
c = 5;

m_a = median_a(a, b, c);


disp(['Медиана a: ', num2str(m_a)]);

function m = median_a(side, s1, s2)
    m = 0.5 * sqrt(2*s1^2 + 2*s2^2 - side^2);
end