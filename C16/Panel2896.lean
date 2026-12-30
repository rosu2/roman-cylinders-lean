import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2896 : List (Nat × Fin 16) := [(18434, 11), (18436, 11), (18437, 11), (18438, 11), (18440, 11), (18441, 11), (18442, 11), (18444, 11)]
def lit2896 : List (Nat × Nat × List Nat) := [(18434, 73, [3, 4, 5, 6, 7, 8, 9]), (18436, 137, [0, 4, 5, 6, 7, 8, 9]), (18437, 169, [4, 5, 6, 7, 8, 9]), (18438, 201, [4, 5, 6, 7, 8, 9]), (18440, 265, [0, 1, 5, 6, 7, 8, 9]), (18441, 297, [5, 6, 7, 8, 9]), (18442, 329, [5, 6, 7, 8, 9]), (18444, 393, [0, 5, 6, 7, 8, 9])]
theorem eq2896 : seq2896.map left = lit2896 := by decide +kernel
theorem chunk2896 : slab seq2896=true := useLite eq2896 (by decide +kernel)
def seq2904 : List (Nat × Fin 16) := [(18448, 11), (18449, 11), (18450, 11), (18452, 11), (18453, 11), (18456, 11), (18457, 11), (18464, 5)]
def lit2904 : List (Nat × Nat × List Nat) := [(18448, 521, [0, 1, 2, 6, 7, 8, 9]), (18449, 553, [2, 6, 7, 8, 9]), (18450, 585, [6, 7, 8, 9]), (18452, 649, [0, 6, 7, 8, 9]), (18453, 681, [6, 7, 8, 9]), (18456, 777, [0, 1, 6, 7, 8, 9]), (18457, 809, [6, 7, 8, 9]), (18464, 577, [7, 8, 9, 0, 1, 2, 3])]
theorem eq2904 : seq2904.map left = lit2904 := by decide +kernel
theorem chunk2904 : slab seq2904=true := useLite eq2904 (by decide +kernel)
end Num
