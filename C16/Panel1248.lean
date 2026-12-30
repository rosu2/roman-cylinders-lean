import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1248 : List (Nat × Fin 16) := [(5418, 1), (5424, 4), (5425, 4), (5426, 1), (5427, 0), (5440, 6), (5441, 6), (5442, 6)]
def lit1248 : List (Nat × Nat × List Nat) := [(5418, 2709, [14, 15]), (5424, 339, [14, 15, 0, 1, 2]), (5425, 4435, [14, 2]), (5426, 2713, [14, 15]), (5427, 5427, [14]), (5440, 85, [14, 15, 0, 1, 2, 3, 4]), (5441, 1109, [14, 2, 3, 4]), (5442, 2133, [14, 15, 3, 4])]
theorem eq1248 : seq1248.map left = lit1248 := by decide +kernel
theorem chunk1248 : slab seq1248=true := useLite eq1248 (by decide +kernel)
def seq1256 : List (Nat × Fin 16) := [(5443, 6), (5444, 2), (5445, 6), (5446, 1), (5448, 3), (5449, 0), (5450, 1), (5452, 2)]
def lit1256 : List (Nat × Nat × List Nat) := [(5443, 3157, [14, 3, 4]), (5444, 1361, [4, 14, 15, 0]), (5445, 5205, [14, 4]), (5446, 2723, [4, 14, 15]), (5448, 681, [14, 15, 0, 1]), (5449, 5449, [14]), (5450, 2725, [14, 15]), (5452, 1363, [14, 15, 0])]
theorem eq1256 : seq1256.map left = lit1256 := by decide +kernel
theorem chunk1256 : slab seq1256=true := useLite eq1256 (by decide +kernel)
end Num
