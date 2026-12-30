import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2016 : List (Nat × Fin 16) := [(10437, 6), (10438, 1), (10440, 3), (10441, 11), (10442, 1), (10444, 2), (10496, 8), (10497, 8)]
def lit2016 : List (Nat × Nat × List Nat) := [(10437, 5283, [9, 4]), (10438, 5219, [4, 9, 15]), (10440, 1305, [9, 15, 0, 1]), (10441, 6437, [9]), (10442, 5221, [9, 15]), (10444, 2611, [9, 15, 0]), (10496, 41, [15, 0, 1, 2, 3, 4, 5, 6]), (10497, 297, [2, 3, 4, 5, 6])]
theorem eq2016 : seq2016.map left = lit2016 := by decide +kernel
theorem chunk2016 : slab seq2016=true := useLite eq2016 (by decide +kernel)
def seq2024 : List (Nat × Fin 16) := [(10498, 8), (10499, 8), (10500, 8), (10501, 8), (10502, 8), (10504, 3), (10505, 8), (10506, 8)]
def lit2024 : List (Nat × Nat × List Nat) := [(10498, 553, [15, 3, 4, 5, 6]), (10499, 809, [3, 4, 5, 6]), (10500, 1065, [15, 0, 4, 5, 6]), (10501, 1321, [4, 5, 6]), (10502, 1577, [15, 4, 5, 6]), (10504, 1313, [5, 6, 15, 0, 1]), (10505, 2345, [5, 6]), (10506, 2601, [15, 5, 6])]
theorem eq2024 : seq2024.map left = lit2024 := by decide +kernel
theorem chunk2024 : slab seq2024=true := useLite eq2024 (by decide +kernel)
end Num
