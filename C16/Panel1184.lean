import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1184 : List (Nat × Fin 16) := [(5252, 2), (5253, 7), (5254, 1), (5256, 3), (5257, 7), (5258, 1), (5260, 2), (5264, 4)]
def lit1184 : List (Nat × Nat × List Nat) := [(5252, 1313, [4, 5, 14, 15, 0]), (5253, 2601, [14, 4, 5]), (5254, 2627, [4, 5, 14, 15]), (5256, 657, [5, 14, 15, 0, 1]), (5257, 4649, [14, 5]), (5258, 2629, [5, 14, 15]), (5260, 1315, [5, 14, 15, 0]), (5264, 329, [14, 15, 0, 1, 2])]
theorem eq1184 : seq1184.map left = lit1184 := by decide +kernel
theorem chunk1184 : slab seq1184=true := useLite eq1184 (by decide +kernel)
def seq1192 : List (Nat × Fin 16) := [(5265, 4), (5266, 1), (5267, 0), (5268, 2), (5269, 0), (5272, 3), (5273, 0), (5280, 5)]
def lit1192 : List (Nat × Nat × List Nat) := [(5265, 4425, [14, 2]), (5266, 2633, [14, 15]), (5267, 5267, [14]), (5268, 1317, [14, 15, 0]), (5269, 5269, [14]), (5272, 659, [14, 15, 0, 1]), (5273, 5273, [14]), (5280, 165, [14, 15, 0, 1, 2, 3])]
theorem eq1192 : seq1192.map left = lit1192 := by decide +kernel
theorem chunk1192 : slab seq1192=true := useLite eq1192 (by decide +kernel)
end Num
