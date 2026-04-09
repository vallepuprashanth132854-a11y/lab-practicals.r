# Taking input from user
num <- as.integer(readline(prompt = "Enter a number: "))

# Assume number is prime
is_prime <- TRUE

# Check for prime
if (num <= 1) {
  is_prime <- FALSE
} else {
  for (i in 2:(num - 1)) {
    if (num %% i == 0) {
      is_prime <- FALSE
      break
    }
  }
}

# Display result
if (is_prime) {
  cat(num, "is a Prime Number\n")
} else {
  cat(num, "is NOT a Prime Number\n")
}