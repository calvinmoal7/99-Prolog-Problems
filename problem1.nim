echo "problem 1"

# Find the last element of a list


proc last(myArr: array[4, int]): int =
  
  var myArray = myArr
  var lastElement: int
  for index, value in myArray:
    if index == myArray.len - 1:
      lastElement = myArray[index]

  return lastElement

echo last([1, 2, 3, 4])

