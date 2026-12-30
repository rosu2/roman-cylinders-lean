import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5248 : List (Nat × Fin 16) := [(43562, 9), (43568, 4), (43570, 9), (43584, 6), (43586, 6), (43588, 6), (43592, 3), (43594, 9)]
def lit5248 : List (Nat × Nat × List Nat) := [(43562, 5461, [7]), (43568, 2723, [7, 1, 2]), (43570, 6485, [7]), (43584, 681, [1, 2, 3, 4]), (43586, 2729, [3, 4]), (43588, 4777, [4]), (43592, 5449, [1]), (43594, 9557, [])]
theorem eq5248 : seq5248.map left = lit5248 := by decide +kernel
theorem chunk5248 : slab seq5248=true := useLite eq5248 (by decide +kernel)
def seq5256 : List (Nat × Fin 16) := [(43596, 9), (43600, 4), (43602, 9), (43604, 9), (43616, 5), (43618, 5), (43620, 5), (43648, 7)]
def lit5256 : List (Nat × Nat × List Nat) := [(43596, 9813, []), (43600, 2725, [1, 2]), (43602, 10581, []), (43604, 10837, []), (43616, 1363, [1, 2, 3]), (43618, 5459, [3]), (43620, 9555, []), (43648, 341, [1, 2, 3, 4, 5])]
theorem eq5256 : seq5256.map left = lit5256 := by decide +kernel
theorem chunk5256 : slab seq5256=true := useLite eq5256 (by decide +kernel)
end Num
