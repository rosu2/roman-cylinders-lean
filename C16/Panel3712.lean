import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3712 : List (Nat × Fin 16) := [(25186, 5), (25188, 13), (25190, 13), (25216, 7), (25218, 7), (25220, 7), (25222, 7), (25224, 3)]
def lit3712 : List (Nat × Nat × List Nat) := [(25186, 4883, [11, 3]), (25188, 4899, [0, 11]), (25190, 4915, [11]), (25216, 197, [11, 0, 1, 2, 3, 4, 5]), (25218, 1221, [11, 3, 4, 5]), (25220, 2245, [11, 0, 4, 5]), (25222, 3269, [11, 4, 5]), (25224, 3153, [5, 11, 0, 1])]
theorem eq3712 : seq3712.map left = lit3712 := by decide +kernel
theorem chunk3712 : slab seq3712=true := useLite eq3712 (by decide +kernel)
def seq3720 : List (Nat × Fin 16) := [(25226, 13), (25228, 13), (25232, 4), (25234, 13), (25236, 13), (25240, 3), (25248, 5), (25250, 5)]
def lit3720 : List (Nat × Nat × List Nat) := [(25226, 5203, [5, 11]), (25228, 5219, [0, 5, 11]), (25232, 1577, [11, 0, 1, 2]), (25234, 5267, [11]), (25236, 5283, [0, 11]), (25240, 3155, [11, 0, 1]), (25248, 789, [11, 0, 1, 2, 3]), (25250, 4885, [11, 3])]
theorem eq3720 : seq3720.map left = lit3720 := by decide +kernel
theorem chunk3720 : slab seq3720=true := useLite eq3720 (by decide +kernel)
end Num
