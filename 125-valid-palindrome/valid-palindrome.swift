class Solution {
    func isPalindrome(_ s: String) -> Bool {
     var i = 0
    var j = s.count - 1
    if s.count == 1 {
        return true
    }
    let a = Array(s)
    while j > i {
        if !a[i].isLetter && !a[i].isNumber {
            i = i + 1
        } else if !a[j].isLetter && !a[j].isNumber {
            j = j - 1
        } else if a[i].lowercased() == a[j].lowercased() {
            i = i + 1
            j = j - 1
        } else {
            return false
        }
        
    }
    return true    
    }
}