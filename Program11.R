m1 <- matrix(1:16, nrow = 4, ncol = 4)
print("4 x 4 Matrix:")
print(m1)

m2 <- matrix(1:9, nrow = 3, ncol = 3, byrow = TRUE,
             dimnames = list(
               Row = c("R1", "R2", "R3"),
               Column = c("C1", "C2", "C3")
             ))
print("3 x 3 Matrix (Filled by Rows with Labels):")
print(m2)

m3 <- matrix(1:4, nrow = 2, ncol = 2, byrow = FALSE,
             dimnames = list(
               Row = c("Row1", "Row2"),
               Column = c("Col1", "Col2")
             ))
print("2 x 2 Matrix (Filled by Columns with Labels):")
print(m3)
