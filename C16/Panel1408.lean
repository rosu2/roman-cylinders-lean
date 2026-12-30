import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1408 : List (Nat × Fin 16) := [(6473, 0), (6474, 1), (6476, 2), (6480, 4), (6481, 4), (6482, 1), (6483, 0), (6484, 2)]
def lit1408 : List (Nat × Nat × List Nat) := [(6473, 6473, [14]), (6474, 3237, [14, 15]), (6476, 1619, [14, 15, 0]), (6480, 405, [14, 15, 0, 1, 2]), (6481, 4501, [14, 2]), (6482, 3241, [14, 15]), (6483, 6483, [14]), (6484, 1621, [14, 15, 0])]
theorem eq1408 : seq1408.map left = lit1408 := by decide +kernel
theorem chunk1408 : slab seq1408=true := useLite eq1408 (by decide +kernel)
def seq1416 : List (Nat × Fin 16) := [(6485, 0), (6528, 7), (6529, 7), (6530, 7), (6531, 7), (6532, 2), (6533, 7), (6534, 7)]
def lit1416 : List (Nat × Nat × List Nat) := [(6485, 6485, [14]), (6528, 51, [14, 15, 0, 1, 2, 3, 4, 5]), (6529, 563, [14, 2, 3, 4, 5]), (6530, 1075, [14, 15, 3, 4, 5]), (6531, 1587, [14, 3, 4, 5]), (6532, 1633, [4, 5, 14, 15, 0]), (6533, 2611, [14, 4, 5]), (6534, 3123, [14, 15, 4, 5])]
theorem eq1416 : seq1416.map left = lit1416 := by decide +kernel
theorem chunk1416 : slab seq1416=true := useLite eq1416 (by decide +kernel)
end Num
