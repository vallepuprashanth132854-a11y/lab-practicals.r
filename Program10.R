values <- c(10, 20, 30, 40, 50, 60)

dimensions <- c(2, 3)

my_array <- array(values, dim = dimensions,
                  dimnames = list(
                    Row = c("Row1", "Row2"),
                    Column = c("Col1", "Col2", "Col3")
                  ))

print(my_array)
