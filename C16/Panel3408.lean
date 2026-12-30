import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3408 : List (Nat × Fin 16) := [(21130, 7), (21132, 2), (21136, 4), (21137, 4), (21138, 7), (21140, 2), (21141, 12), (21144, 3)]
def lit3408 : List (Nat × Nat × List Nat) := [(21130, 5285, [5]), (21132, 5283, [5, 0]), (21136, 1321, [0, 1, 2]), (21137, 5417, [2]), (21138, 9381, []), (21140, 5285, [0]), (21141, 10581, []), (21144, 2643, [0, 1])]
theorem eq3408 : seq3408.map left = lit3408 := by decide +kernel
theorem chunk3408 : slab seq3408=true := useLite eq3408 (by decide +kernel)
def seq3416 : List (Nat × Fin 16) := [(21145, 12), (21152, 5), (21153, 5), (21154, 5), (21156, 2), (21157, 12), (21158, 1), (21160, 3)]
def lit3416 : List (Nat × Nat × List Nat) := [(21145, 10645, []), (21152, 661, [0, 1, 2, 3]), (21153, 2709, [2, 3]), (21154, 4757, [3]), (21156, 5289, [0]), (21157, 10837, []), (21158, 10579, []), (21160, 2645, [0, 1])]
theorem eq3416 : seq3416.map left = lit3416 := by decide +kernel
theorem chunk3416 : slab seq3416=true := useLite eq3416 (by decide +kernel)
end Num
