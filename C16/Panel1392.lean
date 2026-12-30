import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1392 : List (Nat × Fin 16) := [(6438, 1), (6440, 3), (6441, 0), (6442, 1), (6448, 4), (6449, 4), (6450, 1), (6451, 0)]
def lit1392 : List (Nat × Nat × List Nat) := [(6438, 3219, [14, 15]), (6440, 805, [14, 15, 0, 1]), (6441, 6441, [14]), (6442, 3221, [14, 15]), (6448, 403, [14, 15, 0, 1, 2]), (6449, 4499, [14, 2]), (6450, 3225, [14, 15]), (6451, 6451, [14])]
theorem eq1392 : seq1392.map left = lit1392 := by decide +kernel
theorem chunk1392 : slab seq1392=true := useLite eq1392 (by decide +kernel)
def seq1400 : List (Nat × Fin 16) := [(6464, 6), (6465, 6), (6466, 6), (6467, 6), (6468, 2), (6469, 6), (6470, 1), (6472, 3)]
def lit1400 : List (Nat × Nat × List Nat) := [(6464, 101, [14, 15, 0, 1, 2, 3, 4]), (6465, 1125, [14, 2, 3, 4]), (6466, 2149, [14, 15, 3, 4]), (6467, 3173, [14, 3, 4]), (6468, 1617, [4, 14, 15, 0]), (6469, 5221, [14, 4]), (6470, 3235, [4, 14, 15]), (6472, 809, [14, 15, 0, 1])]
theorem eq1400 : seq1400.map left = lit1400 := by decide +kernel
theorem chunk1400 : slab seq1400=true := useLite eq1400 (by decide +kernel)
end Num
