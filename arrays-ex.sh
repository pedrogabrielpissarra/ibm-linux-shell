# Arrays
# The array is a Bash built-in data structure. An array is a space-delimited list contained in parentheses.ʊTo create an array, declare its name and contents:


my_array=(1 2 "three" "four" 5)


# This statement creates and populates the array my_array with the items in the parentheses: 1, 2, "three", "four", and 5.

# You can also create an empty array by using:


declare -a empty_array

# If you want to add items to your array after creating it, you can add to your array by appending one element at a time:

my_array+=("six")
my_array+=(7)

# This adds elements "six" and 7 to the array my_array.

# By using indexing, you can access individual or multiple elements of an array:

# print the first item of the array:
echo ${my_array[0]}

# print the third item of the array:
echo ${my_array[2]}

# print all array elements:
echo ${my_array[@]}