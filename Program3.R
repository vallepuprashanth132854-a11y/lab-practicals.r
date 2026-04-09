# Taking input from user
name <- readline(prompt = "Enter your name: ")
age <- readline(prompt = "Enter your age: ")

# Displaying the values
cat("Name:", name, "\n")
cat("Age:", age, "\n")

# Printing R version
cat("R Version:\n")
print(R.version.string)