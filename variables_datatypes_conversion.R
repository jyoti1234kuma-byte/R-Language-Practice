## 1.Variable

# A variable is used to store data in memory. In R, a variable is created using the assignment operator <- or =.
# EX:
name <-"Jyoti"
age <- 19


## 2.Data Types in 

# A data type defines the type of value stored in a variable. The main data types in R are:
# Logical, Numeric, Integer, Complex, Character, Raw
# a) Numeric = 12,222,-56,22.33,-76,-34.44
# b) Integer = 33L
# c) Logical = TRUE,FALSE
# d) Complex = 3+6i
# e) Character = "a","Hello","123","FALSE","34.43L"

#ex:
num1<-12
class(num1)  # class is used to check the data type of a variable

int1<-23L
class(int1)

com<-22-33i
class(com)

logi<-TRUE
class(logi)

char<-"Hello1234"
class(char)

## 3.Converting Data Type

# Data type conversion means changing one data type into another.
# R provides built-in function for this purpose.

# --as.numeric()-Convert to Numeric--

num1<-as.numeric(34L) # integer is converted to numeric
num1

num2<-as.numeric(22+3i) # Warning--Complex number cannot be converted directly to numeric.
num2

num3<-as.numeric(TRUE) # TRUE becomes 1 and FALSE become 0
num3

num4<-as.numeric("yes_iam") #NA-- non numeric converted can not be converted to numeric.
num4

# --as.integer()-convert to integer

int1<-as.integer(33.8) # decimal part is removed (not rounded).
int1

int2<-as.integer(87+3i) # Warning--Imaginary part is discarded.
int2

int3<-as.integer("yes_iam") #NA--Invalid character give NA
int3

int4<-as.integer(FALSE) # FALSE become 0 TRUE becomes 1.
int4

# --as.character()-convert to character

char1<-as.character(55.44)
char1

char2<-as.character(33L)
char2

char3<-as.character(33.66i)
char3

char4<-as.character(TRUE)
char4

# --as.logical()-convert into Logical

log1<-as.logical(0) # 0 becomes FALSE
log1

log2<-as.logical(0+4i) # any non-zero number become TRUE.
log2

log3<-as.logical(22) # non-zero numeric number become TRUE.
log3

# --as.complex()-convert into Complex

com1<-as.complex(55.6)
com1

com2<-as.compLex(44L)
com2

com3<-as.complex(FALSE) # FALSE become 0+0i and TRUE become 1+0i
com3

com4<-as.complex("122YES_#") # invalid character cannot be converted to complex.
com4

# In R
typeof(num1) # Returns the internal storage type of an boject

class(num1) # Return the class of an object.