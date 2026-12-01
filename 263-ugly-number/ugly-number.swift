class Solution {
    func isUgly(_ n: Int) -> Bool {
 if n == 1 {
        return true
    }
    if n < 1 {
        return false
    }
    var m = n
    
    while m % 2 == 0 {
        m = m / 2
        
    }
    while m % 3 == 0 {
        m = m / 3
        
    }
    while m % 5 == 0 {
        m = m / 5
       
    }
    return m == 1
    }
}