import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2064 : List (Nat × Fin 16) := [(10570, 1), (10572, 2), (10576, 4), (10577, 4), (10578, 1), (10579, 0), (10580, 2), (10581, 0)]
def lit2064 : List (Nat × Nat × List Nat) := [(10570, 5285, [15]), (10572, 2643, [15, 0]), (10576, 661, [15, 0, 1, 2]), (10577, 4757, [2]), (10578, 5289, [15]), (10579, 10579, []), (10580, 2645, [15, 0]), (10581, 10581, [])]
theorem eq2064 : seq2064.map left = lit2064 := by decide +kernel
theorem chunk2064 : slab seq2064=true := useLite eq2064 (by decide +kernel)
def seq2072 : List (Nat × Fin 16) := [(10624, 7), (10625, 7), (10626, 7), (10627, 7), (10628, 7), (10629, 7), (10630, 7), (10632, 3)]
def lit2072 : List (Nat × Nat × List Nat) := [(10624, 83, [15, 0, 1, 2, 3, 4, 5]), (10625, 595, [2, 3, 4, 5]), (10626, 1107, [15, 3, 4, 5]), (10627, 1619, [3, 4, 5]), (10628, 2131, [15, 0, 4, 5]), (10629, 2643, [4, 5]), (10630, 3155, [15, 4, 5]), (10632, 1329, [5, 15, 0, 1])]
theorem eq2072 : seq2072.map left = lit2072 := by decide +kernel
theorem chunk2072 : slab seq2072=true := useLite eq2072 (by decide +kernel)
end Num
