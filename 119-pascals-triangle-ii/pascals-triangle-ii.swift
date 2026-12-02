class Solution {
    func getRow(_ rowIndex: Int) -> [Int] {
        if rowIndex == 0 {
        return [1]
    }
    var pascalTri: [[Int]] = []
    var previousRow: [Int] = []
    
    for i in 0...rowIndex {
        var temp = Array(repeating: 1, count: i + 1)
        if i > 1{
            for j in 1..<i {
                temp[j] = previousRow[j - 1] + previousRow[j]
            }
        }
            previousRow = temp
            pascalTri.append(previousRow)
        
    }
    return pascalTri[rowIndex]
    }
}