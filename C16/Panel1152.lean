import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1152 : List (Nat × Fin 16) := [(5168, 4), (5169, 10), (5170, 1), (5171, 10), (5184, 6), (5185, 6), (5186, 6), (5187, 6)]
def lit1152 : List (Nat × Nat × List Nat) := [(5168, 323, [7, 8, 14, 15, 0, 1, 2]), (5169, 3141, [14, 2, 7, 8]), (5170, 2585, [7, 8, 14, 15]), (5171, 3269, [14, 7, 8]), (5184, 81, [8, 14, 15, 0, 1, 2, 3, 4]), (5185, 1105, [8, 14, 2, 3, 4]), (5186, 2129, [8, 14, 15, 3, 4]), (5187, 3153, [8, 14, 3, 4])]
theorem eq1152 : seq1152.map left = lit1152 := by decide +kernel
theorem chunk1152 : slab seq1152=true := useLite eq1152 (by decide +kernel)
def seq1160 : List (Nat × Fin 16) := [(5188, 2), (5189, 10), (5190, 1), (5192, 3), (5193, 10), (5194, 1), (5196, 2), (5200, 4)]
def lit1160 : List (Nat × Nat × List Nat) := [(5188, 1297, [4, 8, 14, 15, 0]), (5189, 4421, [14, 4, 8]), (5190, 2595, [4, 8, 14, 15]), (5192, 649, [8, 14, 15, 0, 1]), (5193, 4677, [14, 8]), (5194, 2597, [8, 14, 15]), (5196, 1299, [8, 14, 15, 0]), (5200, 325, [8, 14, 15, 0, 1, 2])]
theorem eq1160 : seq1160.map left = lit1160 := by decide +kernel
theorem chunk1160 : slab seq1160=true := useLite eq1160 (by decide +kernel)
end Num
