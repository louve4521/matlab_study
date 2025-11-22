function inv=inverseperm(sigma)
    n = length(sigma)
    for k=1:n
        inv(sigma(k))=k;
    end
end
