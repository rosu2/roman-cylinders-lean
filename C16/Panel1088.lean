import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1088 : List (Nat × Fin 16) := [(4777, 0), (4778, 1), (4864, 8), (4865, 8), (4866, 8), (4867, 8), (4868, 8), (4869, 8)]
def lit1088 : List (Nat × Nat × List Nat) := [(4777, 4777, [14]), (4778, 2389, [14, 15]), (4864, 19, [14, 15, 0, 1, 2, 3, 4, 5, 6]), (4865, 275, [14, 2, 3, 4, 5, 6]), (4866, 531, [14, 15, 3, 4, 5, 6]), (4867, 787, [14, 3, 4, 5, 6]), (4868, 1043, [14, 15, 0, 4, 5, 6]), (4869, 1299, [14, 4, 5, 6])]
theorem eq1088 : seq1088.map left = lit1088 := by decide +kernel
theorem chunk1088 : slab seq1088=true := useLite eq1088 (by decide +kernel)
def seq1096 : List (Nat × Fin 16) := [(4870, 8), (4872, 3), (4873, 8), (4874, 1), (4876, 2), (4880, 4), (4881, 8), (4882, 1)]
def lit1096 : List (Nat × Nat × List Nat) := [(4870, 1555, [14, 15, 4, 5, 6]), (4872, 609, [5, 6, 14, 15, 0, 1]), (4873, 2323, [14, 5, 6]), (4874, 2437, [5, 6, 14, 15]), (4876, 1219, [5, 6, 14, 15, 0]), (4880, 305, [6, 14, 15, 0, 1, 2]), (4881, 4371, [14, 2, 6]), (4882, 2441, [6, 14, 15])]
theorem eq1096 : seq1096.map left = lit1096 := by decide +kernel
theorem chunk1096 : slab seq1096=true := useLite eq1096 (by decide +kernel)
end Num
