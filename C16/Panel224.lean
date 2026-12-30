import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq224 : List (Nat × Fin 16) := [(641, 7), (642, 1), (643, 0), (644, 2), (645, 0), (646, 1), (648, 3), (649, 0)]
def lit224 : List (Nat × Nat × List Nat) := [(641, 517, [11, 12, 13, 14, 2, 3, 4, 5]), (642, 321, [3, 4, 5, 11, 12, 13, 14, 15]), (643, 643, [3, 4, 5, 11, 12, 13, 14]), (644, 161, [4, 5, 11, 12, 13, 14, 15, 0]), (645, 645, [4, 5, 11, 12, 13, 14]), (646, 323, [4, 5, 11, 12, 13, 14, 15]), (648, 81, [5, 11, 12, 13, 14, 15, 0, 1]), (649, 649, [5, 11, 12, 13, 14])]
theorem eq224 : seq224.map left = lit224 := by decide +kernel
theorem chunk224 : slab seq224=true := useLite eq224 (by decide +kernel)
def seq232 : List (Nat × Fin 16) := [(650, 1), (652, 2), (656, 4), (657, 0), (658, 1), (659, 0), (660, 2), (661, 0)]
def lit232 : List (Nat × Nat × List Nat) := [(650, 325, [5, 11, 12, 13, 14, 15]), (652, 163, [5, 11, 12, 13, 14, 15, 0]), (656, 41, [11, 12, 13, 14, 15, 0, 1, 2]), (657, 657, [2, 11, 12, 13, 14]), (658, 329, [11, 12, 13, 14, 15]), (659, 659, [11, 12, 13, 14]), (660, 165, [11, 12, 13, 14, 15, 0]), (661, 661, [11, 12, 13, 14])]
theorem eq232 : seq232.map left = lit232 := by decide +kernel
theorem chunk232 : slab seq232=true := useLite eq232 (by decide +kernel)
end Num
