import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1024 : List (Nat × Fin 16) := [(4641, 5), (4642, 1), (4643, 9), (4644, 2), (4645, 0), (4646, 1), (4648, 3), (4649, 0)]
def lit1024 : List (Nat × Nat × List Nat) := [(4641, 2193, [7, 14, 2, 3]), (4642, 2321, [3, 7, 14, 15]), (4643, 4489, [14, 3, 7]), (4644, 1161, [7, 14, 15, 0]), (4645, 4645, [7, 14]), (4646, 2323, [7, 14, 15]), (4648, 581, [7, 14, 15, 0, 1]), (4649, 4649, [7, 14])]
theorem eq1024 : seq1024.map left = lit1024 := by decide +kernel
theorem chunk1024 : slab seq1024=true := useLite eq1024 (by decide +kernel)
def seq1032 : List (Nat × Fin 16) := [(4650, 1), (4656, 4), (4657, 4), (4658, 1), (4659, 0), (4672, 6), (4673, 6), (4674, 6)]
def lit1032 : List (Nat × Nat × List Nat) := [(4650, 2325, [7, 14, 15]), (4656, 291, [7, 14, 15, 0, 1, 2]), (4657, 4387, [7, 14, 2]), (4658, 2329, [7, 14, 15]), (4659, 4659, [7, 14]), (4672, 73, [14, 15, 0, 1, 2, 3, 4]), (4673, 1097, [14, 2, 3, 4]), (4674, 2121, [14, 15, 3, 4])]
theorem eq1032 : seq1032.map left = lit1032 := by decide +kernel
theorem chunk1032 : slab seq1032=true := useLite eq1032 (by decide +kernel)
end Num
