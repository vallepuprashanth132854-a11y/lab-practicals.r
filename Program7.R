# Taking input from user
num1 <- as.numeric(readline(prompt = "Enter first number: "))
num2 <- as.numeric(readline(prompt = "Enter second number: "))

# Performing arithmetic operations
sum <- num1 + num2
difference <- num1 - num2
product <- num1 * num2
division <- num1 / num2


# Displaying results
cat("Addition:", sum, "\n")
cat("Subtraction:", difference, "\n")
cat("Multiplication:", product, "\n")
cat("Division:", division, "\n")
