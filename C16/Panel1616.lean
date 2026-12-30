import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1616 : List (Nat × Fin 16) := [(8723, 9), (8724, 2), (8725, 9), (8728, 3), (8729, 9), (8736, 5), (8737, 5), (8738, 1)]
def lit1616 : List (Nat × Nat × List Nat) := [(8723, 2449, [11, 6, 7]), (8724, 2181, [6, 7, 11, 15, 0]), (8725, 2705, [11, 6, 7]), (8728, 1091, [6, 7, 11, 15, 0, 1]), (8729, 3217, [11, 6, 7]), (8736, 273, [7, 11, 15, 0, 1, 2, 3]), (8737, 2321, [7, 11, 2, 3]), (8738, 4369, [3, 7, 11, 15])]
theorem eq1616 : seq1616.map left = lit1616 := by decide +kernel
theorem chunk1616 : slab seq1616=true := useLite eq1616 (by decide +kernel)
def seq1624 : List (Nat × Fin 16) := [(8739, 13), (8740, 2), (8741, 13), (8742, 1), (8744, 3), (8745, 13), (8746, 1), (8752, 4)]
def lit1624 : List (Nat × Nat × List Nat) := [(8739, 4377, [3, 7, 11]), (8740, 2185, [7, 11, 15, 0]), (8741, 4393, [7, 11]), (8742, 4371, [7, 11, 15]), (8744, 1093, [7, 11, 15, 0, 1]), (8745, 4425, [7, 11]), (8746, 4373, [7, 11, 15]), (8752, 547, [7, 11, 15, 0, 1, 2])]
theorem eq1624 : seq1624.map left = lit1624 := by decide +kernel
theorem chunk1624 : slab seq1624=true := useLite eq1624 (by decide +kernel)
end Num
