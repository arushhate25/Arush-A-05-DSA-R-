# 1. Variables
#Creating variable 

my_name <- "Arush"      # character
my_age <- 19            # numeric
is_student <- TRUE      # logical

#Creating vector for 1 to 10
vec1 <- 1:10

#Creating sequence from 5 to 50 with step 5
seq_vec <- seq(5, 50, by = 5)

#Storing name of 5 Fruits
fruits <- c("Apple", "Mango", "Banana", "Kiwi", "Chiku")
fruits[c(2, 4)]   # display 2nd and 4th

#Creating a numeric vector of 10 random numbers between 1 and 100

set.seed(123)  # for reproducibility
nums <- sample(1:100, 10)
max(nums)
min(nums)
mean(nums)

#Creating first Data Frame
students <- data.frame(
  Name = c("Arush", "Parth", "Prathamesh", "Abhi", "Sourabh"),
  Age = c(19, 20, 22, 18, 21),
  Marks = c(95, 92, 56, 45, 89)
)
students

#Sorting
students[order(-students$Marks), ]






#OPERATORS IN R 



# 1. Arithmetic
10 + 5       #addition
10 - 5       #substraction
10 * 5       #multiplication
10 / 5       #division
10 %% 3   # modulus
10 %/% 3  # integer division

#Comparing
15 > 10
7 == 7

#creating vectors for performing
a <- c(2, 4, 6, 8)
b <- c(1, 3, 5, 7)

a + b
a - b
a * b   # element-wise multiplication

#Creating logical operators
a > 5
b <= 4

#checking  a no in vector
5 %in% a

#vectors
x <- c(TRUE, FALSE, TRUE, FALSE)
y <- c(TRUE, TRUE, FALSE, FALSE)

x & y   # AND
x | y   # OR
!x      # NOT





#LOOPS IN R



#for loop
seq100 <- seq(1,100)
for (i in 1:10) {
  print(seq100[i])
}

#while loop
i=1
while (i<=100) {
  print(seq100[i])
  i=i+1
}

#loop for even numbers
i=1
while(i<=50){
  print(seq100[i])
  i=i+1
}

#loop for table of 7
i=7
while(i<=70){
  print(seq100[i])
  i=i+7
}


#loop for factorial

n=4
fact=1
i=n
while(i>=1){
  fact=fact*i
  i=i-1
}

#nested loop
print(fact)

for(i in 1:4){
  for(j in 1:i){
    cat("*")
  }
  cat("\n")
}





#CONDITONALS IN R 

num <- -5  
if (num > 0) {
  print("The number is positive")
} else if (num < 0) {
  print("The number is negative")
} else {
  print("The number is zero")
}

num <- 7  
if (num %% 2 == 0) {
  print("The number is even")
} else {
  print("The number is odd")
}

year <- 2024  
if ((year %% 4 == 0 && year %% 100 != 0) || (year %% 400 == 0)) {
  print("The year is a leap year")
} else {
  print("The year is not a leap year")
}

marks <- 45  
if (marks >= 40) {
  print("Pass")
} else {
  print("Fail")
}

marks <- 85  
if (marks >= 90) {
  print("Grade: A")
} else if (marks >= 75) {
  print("Grade: B")
} else if (marks >= 60) {
  print("Grade: C")
} else {
  print("Grade: Fail")
}


#FUNCTIONS IN R

# 1. Add two numbers
a <- 5
b <- 3
sum_result <- a + b
print(sum_result)

# 2. Square a number
n <- 4
square_result <- n * n
print(square_result)

# 3. Factorial of a number using recursion
num <- 5
factorial_result <- 1
for (i in 1:num) {
  factorial_result <- factorial_result * i
}
print(factorial_result)

# 4. Check if a number is prime
num_to_check <- 7
is_prime <- TRUE
if (num_to_check <= 1) {
  is_prime <- FALSE
} else {
  for (i in 2:(num_to_check - 1)) {
    if (num_to_check %% i == 0) {
      is_prime <- FALSE
      break
    }
  }
}
print(is_prime)

# 5. Calculate mean, median, and standard deviation of a vector
vector <- c(1, 2, 3, 4, 5)
mean_result <- mean(vector)
median_result <- median(vector)
sd_result <- sd(vector)

print(mean_result)
print(median_result)
print(sd_result)



