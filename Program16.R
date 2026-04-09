# Create first data frame
emp1 <- data.frame(
  emp_id = c(1,2,3,4,5),
  emp_name = c("Amit","Riya","John","Neha","Raj"),
  salary = c(25000,30000,28000,32000,27000)
)

# Display first data frame
print("First Data Frame:")
print(emp1)

# Create second data frame
emp2 <- data.frame(
  emp_id = c(6,7,8,9,10),
  emp_name = c("Simran","Karan","Pooja","Vikas","Anjali"),
  salary = c(26000,31000,29000,33000,27500)
)

# Merge both data frames (row-wise)
merged_emp <- rbind(emp1, emp2)

# Display merged data frame
print("Merged Data Frame:")
print(merged_emp)