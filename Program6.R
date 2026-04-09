# Take input numbers
num1 <- as.numeric(readline(prompt = "Enter first number: "))
num2 <- as.numeric(readline(prompt = "Enter second number: "))

# Display menu
cat("\n----- MENU -----\n")
cat("1. Addition\n")
cat("2. Subtraction\n")
cat("3. Multiplication\n")
cat("4. Division\n")

# Take user choice
choice <- as.integer(readline(prompt = "Enter your choice (1-4): "))

# Perform operation based on choice
if (choice == 1) {
  result <- num1 + num2
  cat("Result (Addition):", result)
} else if (choice == 2) {
  result <- num1 - num2
  cat("Result (Subtraction):", result)
} else if (choice == 3) {
  result <- num1 * num2
  cat("Result (Multiplication):", result)
} else if (choice == 4) {
  if (num2 == 0) {
    cat("Error: Division by zero is not allowed")
  } else {
    result <- num1 / num2
    cat("Result (Division):", result)
  }
} else {
  cat("Invalid choice")
}

