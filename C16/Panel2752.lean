import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2752 : List (Nat × Fin 16) := [(17484, 2), (17488, 4), (17489, 14), (17490, 14), (17492, 2), (17493, 14), (17504, 5), (17505, 5)]
def lit2752 : List (Nat × Nat × List Nat) := [(17484, 4371, [8, 12, 0]), (17488, 1093, [8, 12, 0, 1, 2]), (17489, 4421, [2, 8, 12]), (17490, 4425, [8, 12]), (17492, 4373, [8, 12, 0]), (17493, 4437, [8, 12]), (17504, 547, [8, 12, 0, 1, 2, 3]), (17505, 2595, [8, 12, 2, 3])]
theorem eq2752 : seq2752.map left = lit2752 := by decide +kernel
theorem chunk2752 : slab seq2752=true := useLite eq2752 (by decide +kernel)
def seq2760 : List (Nat × Fin 16) := [(17506, 14), (17508, 2), (17509, 14), (17510, 14), (17536, 7), (17537, 7), (17538, 7), (17540, 7)]
def lit2760 : List (Nat × Nat × List Nat) := [(17506, 4489, [3, 8, 12]), (17508, 4377, [8, 12, 0]), (17509, 4501, [8, 12]), (17510, 4505, [8, 12]), (17536, 137, [12, 0, 1, 2, 3, 4, 5]), (17537, 649, [12, 2, 3, 4, 5]), (17538, 1161, [12, 3, 4, 5]), (17540, 2185, [12, 0, 4, 5])]
theorem eq2760 : seq2760.map left = lit2760 := by decide +kernel
theorem chunk2760 : slab seq2760=true := useLite eq2760 (by decide +kernel)
end Num
