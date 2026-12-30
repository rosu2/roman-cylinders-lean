import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4640 : List (Nat × Fin 16) := [(37529, 15), (37536, 5), (37537, 5), (37538, 5), (37540, 5), (37544, 3), (37545, 15), (37546, 15)]
def lit4640 : List (Nat × Nat × List Nat) := [(37529, 9523, []), (37536, 1173, [1, 2, 3]), (37537, 3221, [2, 3]), (37538, 5269, [3]), (37540, 9365, []), (37544, 4693, [1]), (37545, 9555, []), (37546, 9557, [])]
theorem eq4640 : seq4640.map left = lit4640 := by decide +kernel
theorem chunk4640 : slab seq4640=true := useLite eq4640 (by decide +kernel)
def seq4648 : List (Nat × Fin 16) := [(37632, 8), (37633, 8), (37634, 8), (37636, 8), (37640, 8), (37641, 8), (37642, 8), (37644, 8)]
def lit4648 : List (Nat × Nat × List Nat) := [(37632, 147, [1, 2, 3, 4, 5, 6]), (37633, 403, [2, 3, 4, 5, 6]), (37634, 659, [3, 4, 5, 6]), (37636, 1171, [4, 5, 6]), (37640, 2195, [1, 5, 6]), (37641, 2451, [5, 6]), (37642, 2707, [5, 6]), (37644, 3219, [5, 6])]
theorem eq4648 : seq4648.map left = lit4648 := by decide +kernel
theorem chunk4648 : slab seq4648=true := useLite eq4648 (by decide +kernel)
end Num
