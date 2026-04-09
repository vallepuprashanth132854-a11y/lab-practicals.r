# Create data frame "student"
student <- data.frame(
  stud_id = c(101, 102, 103, 104),
  stud_name = c("Amit", "Neha", "Raj", "Priya"),
  email_id = c("amit@gmail.com", "neha@gmail.com", "raj@gmail.com", "priya@gmail.com"),
  mobile_no = c(9876543210, 9123456780, 9988776655, 9090909090)
)

# a. Display data of data frame
print("Student Data:")
print(student)

# b. Display summary of data frame
print("Summary of Data Frame:")
print(summary(student))

# c. Display structure of data frame
print("Structure: ")
str(student)

# d. Extract and display only stud_name and mobile_no
print("Selected Columns (stud_name and mobile_no):")
selected_data <- student[, c("stud_name", "mobile_no")]
print(selected_data)