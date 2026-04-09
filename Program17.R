# Create data frame
data <- data.frame(
  Name = c("vatsal","palak"),
  Marks = c(90,90)
)

# Write to Excel file
write_xlsx(data, "students.xlsx")

print("Excel file created successfully")