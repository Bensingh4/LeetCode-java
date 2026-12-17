class Solution {
    func maxProfit(_ prices: [Int]) -> Int {
        if prices.count == 0 {
            return 0
        }
        var min = prices[0]
        var profit = 0
        for i in 1..<prices.count {
            if min > prices[i]{
                min = prices[i]

            }
            else{
                let p = prices[i]-min
                profit = max(p, profit)
            }
        }
        return profit 
    }
}