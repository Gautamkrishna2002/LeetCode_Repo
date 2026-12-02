class Solution {
    func generate(_ numRows: Int) -> [[Int]] {
    var pascalTri: [[Int]] = []
    var previousRow: [Int] = []
    
    for i in 0..<numRows {
        var temp = Array(repeating: 1, count: i + 1)
        if i > 1{
            for j in 1..<i {
                temp[j] = previousRow[j - 1] + previousRow[j]
            }
        }
            previousRow = temp
            pascalTri.append(previousRow)
        
    }
        return pascalTri   
    }
}