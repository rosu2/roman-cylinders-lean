import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1216 : List (Nat × Fin 16) := [(5320, 3), (5321, 0), (5322, 1), (5324, 2), (5376, 8), (5377, 8), (5378, 8), (5379, 8)]
def lit1216 : List (Nat × Nat × List Nat) := [(5320, 665, [14, 15, 0, 1]), (5321, 5321, [14]), (5322, 2661, [14, 15]), (5324, 1331, [14, 15, 0]), (5376, 21, [14, 15, 0, 1, 2, 3, 4, 5, 6]), (5377, 277, [14, 2, 3, 4, 5, 6]), (5378, 533, [14, 15, 3, 4, 5, 6]), (5379, 789, [14, 3, 4, 5, 6])]
theorem eq1216 : seq1216.map left = lit1216 := by decide +kernel
theorem chunk1216 : slab seq1216=true := useLite eq1216 (by decide +kernel)
def seq1224 : List (Nat × Fin 16) := [(5380, 8), (5381, 8), (5382, 8), (5384, 3), (5385, 8), (5386, 8), (5388, 2), (5392, 4)]
def lit1224 : List (Nat × Nat × List Nat) := [(5380, 1045, [14, 15, 0, 4, 5, 6]), (5381, 1301, [14, 4, 5, 6]), (5382, 1557, [14, 15, 4, 5, 6]), (5384, 673, [5, 6, 14, 15, 0, 1]), (5385, 2325, [14, 5, 6]), (5386, 2581, [14, 15, 5, 6]), (5388, 1347, [5, 6, 14, 15, 0]), (5392, 337, [6, 14, 15, 0, 1, 2])]
theorem eq1224 : seq1224.map left = lit1224 := by decide +kernel
theorem chunk1224 : slab seq1224=true := useLite eq1224 (by decide +kernel)
end Num
