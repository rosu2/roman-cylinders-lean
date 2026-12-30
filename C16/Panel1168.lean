import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1168 : List (Nat × Fin 16) := [(5201, 4), (5202, 1), (5203, 0), (5204, 2), (5205, 0), (5216, 5), (5217, 5), (5218, 1)]
def lit1168 : List (Nat × Nat × List Nat) := [(5201, 4421, [8, 14, 2]), (5202, 2601, [8, 14, 15]), (5203, 5203, [8, 14]), (5204, 1301, [8, 14, 15, 0]), (5205, 5205, [8, 14]), (5216, 163, [8, 14, 15, 0, 1, 2, 3]), (5217, 2211, [8, 14, 2, 3]), (5218, 2609, [3, 8, 14, 15])]
theorem eq1168 : seq1168.map left = lit1168 := by decide +kernel
theorem chunk1168 : slab seq1168=true := useLite eq1168 (by decide +kernel)
def seq1176 : List (Nat × Fin 16) := [(5219, 0), (5220, 2), (5221, 0), (5222, 1), (5248, 7), (5249, 7), (5250, 7), (5251, 7)]
def lit1176 : List (Nat × Nat × List Nat) := [(5219, 5219, [3, 8, 14]), (5220, 1305, [8, 14, 15, 0]), (5221, 5221, [8, 14]), (5222, 2611, [8, 14, 15]), (5248, 41, [14, 15, 0, 1, 2, 3, 4, 5]), (5249, 553, [14, 2, 3, 4, 5]), (5250, 1065, [14, 15, 3, 4, 5]), (5251, 1577, [14, 3, 4, 5])]
theorem eq1176 : seq1176.map left = lit1176 := by decide +kernel
theorem chunk1176 : slab seq1176=true := useLite eq1176 (by decide +kernel)
end Num
