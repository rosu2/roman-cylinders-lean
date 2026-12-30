import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3504 : List (Nat × Fin 16) := [(21606, 10), (21632, 7), (21633, 7), (21634, 7), (21636, 7), (21637, 7), (21638, 7), (21640, 3)]
def lit3504 : List (Nat × Nat × List Nat) := [(21606, 6549, [8]), (21632, 169, [0, 1, 2, 3, 4, 5]), (21633, 681, [2, 3, 4, 5]), (21634, 1193, [3, 4, 5]), (21636, 2217, [0, 4, 5]), (21637, 2729, [4, 5]), (21638, 3241, [4, 5]), (21640, 2705, [5, 0, 1])]
theorem eq3504 : seq3504.map left = lit3504 := by decide +kernel
theorem chunk3504 : slab seq3504=true := useLite eq3504 (by decide +kernel)
def seq3512 : List (Nat × Fin 16) := [(21641, 7), (21642, 7), (21644, 2), (21648, 4), (21649, 4), (21650, 10), (21652, 2), (21653, 10)]
def lit3512 : List (Nat × Nat × List Nat) := [(21641, 4777, [5]), (21642, 5289, [5]), (21644, 5411, [5, 0]), (21648, 1353, [0, 1, 2]), (21649, 5449, [2]), (21650, 9365, []), (21652, 5413, [0]), (21653, 9557, [])]
theorem eq3512 : seq3512.map left = lit3512 := by decide +kernel
theorem chunk3512 : slab seq3512=true := useLite eq3512 (by decide +kernel)
end Num
