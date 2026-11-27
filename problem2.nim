echo "problem 2"

# Find the last but one element of a list.

proc penultimate(myArr: array[5, int]): int =
 
  var penultimate: int
  var myArray = myArr
  for index, value in myArray:
    if index == myArray.len - 2:
      penultimate = myArray[index]

  return penultimate

echo penultimate([2, 4, 6, 8, 10])

