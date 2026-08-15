#include <bits/stdc++.h>
using namespace std;

bool rotatedSortedArray(vector<int>vec , int target){
    int start = 0 , end = vec.size() - 1;
    while(start <= end){
        int mid = start + (end-start) / 2;

        if(vec[mid] == target){
            return true;
        }
        //Left sorted
        if(vec[mid] > vec[start]){
            if(vec[mid] > target && vec[start] <= target ){
                end = mid - 1;
            }
            else{
                start = mid + 1;
            }
        }
        //Right sorted
        else{
            if(vec[mid] < target && vec[end] >= target){
                start = mid + 1;
            }
            else{
                end = mid - 1;
            }
        }
    }
    return -1;
}