import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4608 : List (Nat × Fin 16) := [(37424, 4), (37425, 9), (37426, 9), (37440, 6), (37441, 6), (37442, 6), (37444, 6), (37448, 3)]
def lit4608 : List (Nat × Nat × List Nat) := [(37424, 2339, [7, 1, 2]), (37425, 6345, [2, 7]), (37426, 6473, [7]), (37440, 585, [1, 2, 3, 4]), (37441, 1609, [2, 3, 4]), (37442, 2633, [3, 4]), (37444, 4681, [4]), (37448, 4681, [1])]
theorem eq4608 : seq4608.map left = lit4608 := by decide +kernel
theorem chunk4608 : slab seq4608=true := useLite eq4608 (by decide +kernel)
def seq4616 : List (Nat × Fin 16) := [(37449, 15), (37450, 15), (37452, 2), (37456, 4), (37457, 4), (37458, 15), (37460, 2), (37472, 5)]
def lit4616 : List (Nat × Nat × List Nat) := [(37449, 9363, []), (37450, 9365, []), (37452, 9363, []), (37456, 2341, [1, 2]), (37457, 6437, [2]), (37458, 9381, []), (37460, 9365, []), (37472, 1171, [1, 2, 3])]
theorem eq4616 : seq4616.map left = lit4616 := by decide +kernel
theorem chunk4616 : slab seq4616=true := useLite eq4616 (by decide +kernel)
end Num
