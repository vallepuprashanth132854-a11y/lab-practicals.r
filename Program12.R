# Create two 3x3 matrices
matrix1 <- matrix(c(1,2,3,4,5,6,7,8,9), nrow=3, ncol=3)
matrix2 <- matrix(c(9,8,7,6,5,4,3,2,1), nrow=3, ncol=3)

print("Matrix 1:")
print(matrix1)

print("Matrix 2:")
print(matrix2)

# Addition
add <- matrix1 + matrix2
print("Addition:")
print(add)

# Subtraction
sub <- matrix1 - matrix2
print("Subtraction:")
print(sub)

# Division (element-wise)
div <- matrix1 / matrix2
print("Element-wise Division:")
print(div)

# Matrix Multiplication
mat_mul <- matrix1 %*% matrix2
print("Matrix Multiplication:")
print(mat_mul)