class Solution {
    func moveZeroes(_ nums: inout [Int]) {
        var c = 0
        for i in 0..<nums.count{
            if nums[i] != 0 {
                let temp = nums[i]
                nums[i] = nums[c]
                nums[c] = temp
                c+=1

            }
        }
    }
}