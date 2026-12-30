import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2032 : List (Nat × Fin 16) := [(10508, 2), (10512, 4), (10513, 8), (10514, 8), (10515, 8), (10516, 2), (10517, 8), (10520, 3)]
def lit2032 : List (Nat × Nat × List Nat) := [(10508, 2627, [5, 6, 15, 0]), (10512, 657, [6, 15, 0, 1, 2]), (10513, 4393, [2, 6]), (10514, 4649, [15, 6]), (10515, 4905, [6]), (10516, 2629, [6, 15, 0]), (10517, 5417, [6]), (10520, 1315, [6, 15, 0, 1])]
theorem eq2032 : seq2032.map left = lit2032 := by decide +kernel
theorem chunk2032 : slab seq2032=true := useLite eq2032 (by decide +kernel)
def seq2040 : List (Nat × Fin 16) := [(10521, 8), (10528, 5), (10529, 5), (10530, 5), (10531, 5), (10532, 2), (10533, 11), (10534, 1)]
def lit2040 : List (Nat × Nat × List Nat) := [(10521, 6441, [6]), (10528, 329, [15, 0, 1, 2, 3]), (10529, 2377, [2, 3]), (10530, 4425, [15, 3]), (10531, 6473, [3]), (10532, 2633, [15, 0]), (10533, 9381, []), (10534, 5267, [15])]
theorem eq2040 : seq2040.map left = lit2040 := by decide +kernel
theorem chunk2040 : slab seq2040=true := useLite eq2040 (by decide +kernel)
end Num
