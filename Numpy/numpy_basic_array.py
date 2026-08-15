import numpy as np

arr = np.array([[10,20,30,40],[40,50,60,70]])
arr2 = np.array([10,20,30,40])

# print(arr)
print(arr2[1:3])    #[Start : End] ---> Start theke (end-1) porjonto jabe
print(type(arr))
print(arr[0:2,1:4])   #Formula  --------> array[start_row:end_row, start_col:end_col]
print(arr[0,1:3])  


# col-0   col-1   col-2   col-3
# 10      20      30      40 --> row 0
# 50      60      70      80 -->row 1

print(np.shape(arr))
print(np.size(arr))   #size = no. of row * no. of col
print(np.ndim(arr))  #ndim = number of dimention


