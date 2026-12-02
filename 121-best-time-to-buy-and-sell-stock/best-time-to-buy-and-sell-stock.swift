class Solution {
    func maxProfit(_ prices: [Int]) -> Int {
    var minPrice = prices[0]
    var maxProfit = 0
    for i in 1..<prices.count {
        var currentPrice = prices[i]
        if currentPrice < minPrice {
            minPrice = currentPrice
        }
        var profit = currentPrice - minPrice
        if profit > maxProfit {
            maxProfit = profit
        }
    }
    return maxProfit    
    }
}