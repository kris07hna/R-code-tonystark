

n = 5; alpha = 0.05; N = 256; p = 0.5
x = (0:n)
obf = c(5,35,75,84,45,12)
exf = dbinom(x,n,p)*N
chisq = sum((obf - exf)^2 / exf)
tv = qchisq(1-alpha,n)
if(chisq <= tv){print("Accept Ho/Fit is Good")} else {print("Reject Ho/Fit is Bad")}