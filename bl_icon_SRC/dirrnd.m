function p = dirrnd(b)
% samples Dirichlet distributions
% p(k,:) ~ Dir_{1:M}_( b(k,:) )
% size(b) = [K,M]
% size(p) = [K,M]

p = randg(b);
p = bsxfun(@rdivide,p,sum(p,2));

