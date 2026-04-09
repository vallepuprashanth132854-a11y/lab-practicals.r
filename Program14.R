# Take input from user
marks <- as.numeric(readline("Enter marks: "))
if (marks > 70) {
  print("Distinction")
} else if (marks > 60) {
  print("First Class")
} else if (marks > 40) {
  print("Pass")
} else {
  print("Fail")
}