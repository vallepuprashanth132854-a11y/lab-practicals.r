# Taking input from user
num <- as.integer(readline(prompt = "Enter a number: "))

# Generating multiplication table
cat("Multiplication Table of", num, ":\n")

for (i in 1:10) {
  result <- num * i
  cat(num, "x", i, "=", result, "\n")
}