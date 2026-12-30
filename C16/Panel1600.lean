import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1600 : List (Nat × Fin 16) := [(8600, 3), (8601, 13), (8704, 9), (8705, 9), (8706, 9), (8707, 9), (8708, 9), (8709, 9)]
def lit1600 : List (Nat × Nat × List Nat) := [(8600, 1075, [10, 11, 15, 0, 1]), (8601, 3273, [10, 11]), (8704, 17, [11, 15, 0, 1, 2, 3, 4, 5, 6, 7]), (8705, 145, [11, 2, 3, 4, 5, 6, 7]), (8706, 273, [11, 15, 3, 4, 5, 6, 7]), (8707, 401, [11, 3, 4, 5, 6, 7]), (8708, 529, [11, 15, 0, 4, 5, 6, 7]), (8709, 657, [11, 4, 5, 6, 7])]
theorem eq1600 : seq1600.map left = lit1600 := by decide +kernel
theorem chunk1600 : slab seq1600=true := useLite eq1600 (by decide +kernel)
def seq1608 : List (Nat × Fin 16) := [(8710, 9), (8712, 9), (8713, 9), (8714, 9), (8716, 9), (8720, 4), (8721, 9), (8722, 9)]
def lit1608 : List (Nat × Nat × List Nat) := [(8710, 785, [11, 15, 4, 5, 6, 7]), (8712, 1041, [11, 15, 0, 1, 5, 6, 7]), (8713, 1169, [11, 5, 6, 7]), (8714, 1297, [11, 15, 5, 6, 7]), (8716, 1553, [11, 15, 0, 5, 6, 7]), (8720, 545, [6, 7, 11, 15, 0, 1, 2]), (8721, 2193, [11, 2, 6, 7]), (8722, 2321, [11, 15, 6, 7])]
theorem eq1608 : seq1608.map left = lit1608 := by decide +kernel
theorem chunk1608 : slab seq1608=true := useLite eq1608 (by decide +kernel)
end Num
