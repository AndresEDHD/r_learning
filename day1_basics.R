a <- 10
b <- 5

sum_ab <- a + b
diff_ab <- a - b
prod_ab <- a * b
quot_ab <- a / b

sum_ab
diff_ab
prod_ab
quot_ab

# Create a numeric vector
nums <- c(2, 4, 6, 8, 10)

# Basic operations
nums * 2          # multiply every element by 2
nums + c(1, 1, 1, 1, 1)  # add element-wise
mean(nums)        # average
sum(nums)         # total
length(nums)      # how many elements

# View first few rows
head(mtcars)

# Structure of dataset
str(mtcars)

# Summary statistics
summary(mtcars)

# Select a column
mtcars$mpg   # miles per gallon

# Select rows 1 through 5
mtcars[1:5, ]

# Select row 1, column 1
mtcars[1, 1]

# Select mpg column using brackets
mtcars[ , "mpg"]


avg_mpg_6cyl <- mean(mtcars$mpg[mtcars$cyl == 6])
avg_mpg_6cyl

