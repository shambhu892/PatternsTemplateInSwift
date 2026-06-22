import UIKit

// PATTERN 1: TWO POINTERS
// =====================================================================
// RECOGNIZE: sorted array (or can be sorted), looking for a pair/triplet
// matching a condition, palindrome checks, removing duplicates in place.
// COMPLEXITY: O(n) after any sort, O(n log n) if you sort first.

var greeting = "Hello, playground"

func twoPointerTemplate(_ arr: [Int], target: Int) -> Bool {
    
    var left = 0
    var right = arr.count - 1
    
    while left < right {
        
        let sum = arr[left] + arr[right]
        
        if sum == target  {
            return true
        } else if sum < target { left += 1} else {
            right -= 1
        }
    }
    
    return false
    
}
