matrix1 <- matrix(c(1:50), nrow = 5) # 按列填充
matrix2 <- matrix(c(1:50), nrow = 5, byrow = TRUE) # 按行填充

a100 <- c(1:100)

matrix3 <- matrix(a100, nrow = 10)

#matrix 取值
matrix3[3, 3]
matrix3[3, 3:10]
nrow(matrix3) # 查看有几行
ncol(matrix3) # 查看有几列