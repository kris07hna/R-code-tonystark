data = matrix(c(69,51,81,20,35,44), ncol=2, byrow=T)
alpha = 0.05
cv = chisq.test(data)
pv = cv$p.value
if(pv > alpha){print("Attributes are independent")} else {print("Attributes are not independent")}