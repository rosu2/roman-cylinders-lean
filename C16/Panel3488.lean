import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3488 : List (Nat × Fin 16) := [(21573, 10), (21574, 10), (21576, 3), (21577, 10), (21578, 10), (21580, 10), (21584, 4), (21585, 10)]
def lit3488 : List (Nat × Nat × List Nat) := [(21573, 4437, [4, 8]), (21574, 4501, [4, 8]), (21576, 2697, [8, 0, 1]), (21577, 4693, [8]), (21578, 4757, [8]), (21580, 4885, [0, 8]), (21584, 1349, [8, 0, 1, 2]), (21585, 5205, [2, 8])]
theorem eq3488 : seq3488.map left = lit3488 := by decide +kernel
theorem chunk3488 : slab seq3488=true := useLite eq3488 (by decide +kernel)
def seq3496 : List (Nat × Fin 16) := [(21586, 10), (21588, 2), (21589, 10), (21600, 5), (21601, 5), (21602, 5), (21604, 2), (21605, 10)]
def lit3496 : List (Nat × Nat × List Nat) := [(21586, 5269, [8]), (21588, 5397, [8, 0]), (21589, 5461, [8]), (21600, 675, [8, 0, 1, 2, 3]), (21601, 2723, [8, 2, 3]), (21602, 4771, [8, 3]), (21604, 5401, [8, 0]), (21605, 6485, [8])]
theorem eq3496 : seq3496.map left = lit3496 := by decide +kernel
theorem chunk3496 : slab seq3496=true := useLite eq3496 (by decide +kernel)
end Num
