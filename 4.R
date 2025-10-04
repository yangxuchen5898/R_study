# numeric vector
b_numeric_vector_1 <- c(1, 2, 3)
b_numeric_vector_2 <- c(1:3)
b_numeric_vector_3 <- c(1, 2:3)

# 判断长度
length(b_numeric_vector_1)
length(b_numeric_vector_2)
length(b_numeric_vector_3)


d <- c(1, 2, 3, 4, 5, 6, 7, 8, 9, 10)
# 想要取向量中第2个值
d[2]
# 想要取向量中第2个和第4个值
d[c(2, 4)]
# 把向量的第3个值替换掉
d[3] <- 99


# logical vector
b_logical_vector_2 <- c(TRUE, FALSE, TRUE)

# character vector
b_character_vector <- c("a", "b", "c")
x <- "a"
y <- "b"
z <- "c"

b_character_vector_2 <- c(x, y, z)
b_character_vector_2
