echo "problem 3"

# Find the Kth element of a list.

proc kth(k: int, myArr: array[6, int]): int =
  var K = k
  var val: int
  var myArray = myArr
  if not(k < 0) and not(k > 5):
    for index, value in myArray:
      if K == index:
        val = myArray[K - 1]
  else:
    echo "k is out of bounds"

  return val

echo kth(5, [1, 3, 5, 7, 9, 11])

