import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5264 : List (Nat × Fin 16) := [(43650, 7), (43652, 7), (43656, 7), (43658, 7), (43660, 7), (43664, 4), (43666, 7), (43668, 7)]
def lit5264 : List (Nat × Nat × List Nat) := [(43650, 1365, [3, 4, 5]), (43652, 2389, [4, 5]), (43656, 4437, [1, 5]), (43658, 5461, [5]), (43660, 6485, [5]), (43664, 2729, [1, 2]), (43666, 9557, []), (43668, 10581, [])]
theorem eq5264 : seq5264.map left = lit5264 := by decide +kernel
theorem chunk5264 : slab seq5264=true := useLite eq5264 (by decide +kernel)
def seq5272 : List (Nat × Fin 16) := [(43672, 3), (43680, 5), (43682, 5), (43684, 5), (43688, 3), (43690, 1), (49152, 14), (49156, 14)]
def lit5272 : List (Nat × Nat × List Nat) := [(43672, 5459, [1]), (43680, 1365, [1, 2, 3]), (43682, 5461, [3]), (43684, 9557, []), (43688, 5461, [1]), (43690, 21845, []), (49152, 3, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12]), (49156, 19, [4, 5, 6, 7, 8, 9, 10, 11, 12])]
theorem eq5272 : seq5272.map left = lit5272 := by decide +kernel
theorem chunk5272 : slab seq5272=true := useLite eq5272 (by decide +kernel)
end Num
