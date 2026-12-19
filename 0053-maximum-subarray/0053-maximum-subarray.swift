class Solution {
    func maxSubArray(_ nums: [Int]) -> Int {
       var curr = nums[0]
       var maxsum = nums[0]
       for i in 1..<nums.count{
        curr = max(nums[i], curr + nums[i])
        maxsum = max(maxsum,curr)
       }
       return maxsum
    }
}