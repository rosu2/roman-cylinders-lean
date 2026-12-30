import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4656 : List (Nat × Fin 16) := [(37648, 4), (37649, 8), (37650, 8), (37652, 8), (37656, 3), (37657, 8), (37664, 5), (37665, 5)]
def lit4656 : List (Nat × Nat × List Nat) := [(37648, 2353, [6, 1, 2]), (37649, 4499, [2, 6]), (37650, 4755, [6]), (37652, 5267, [6]), (37656, 4707, [6, 1]), (37657, 6547, [6]), (37664, 1177, [1, 2, 3]), (37665, 3225, [2, 3])]
theorem eq4656 : seq4656.map left = lit4656 := by decide +kernel
theorem chunk4656 : slab seq4656=true := useLite eq4656 (by decide +kernel)
def seq4664 : List (Nat × Fin 16) := [(37666, 5), (37668, 8), (37672, 3), (37673, 15), (37674, 15), (37680, 4), (37681, 4), (37682, 15)]
def lit4664 : List (Nat × Nat × List Nat) := [(37666, 5273, [3]), (37668, 9363, []), (37672, 4709, [1]), (37673, 9811, []), (37674, 9813, []), (37680, 2355, [1, 2]), (37681, 6451, [2]), (37682, 9829, [])]
theorem eq4664 : seq4664.map left = lit4664 := by decide +kernel
theorem chunk4664 : slab seq4664=true := useLite eq4664 (by decide +kernel)
end Num
