import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3552 : List (Nat × Fin 16) := [(21777, 8), (21778, 8), (21780, 8), (21781, 8), (21784, 3), (21785, 8), (21792, 5), (21793, 5)]
def lit3552 : List (Nat × Nat × List Nat) := [(21777, 4437, [2, 6]), (21778, 4693, [6]), (21780, 5205, [0, 6]), (21781, 5461, [6]), (21784, 2723, [6, 0, 1]), (21785, 6485, [6]), (21792, 681, [0, 1, 2, 3]), (21793, 2729, [2, 3])]
theorem eq3552 : seq3552.map left = lit3552 := by decide +kernel
theorem chunk3552 : slab seq3552=true := useLite eq3552 (by decide +kernel)
def seq3560 : List (Nat × Fin 16) := [(21794, 5), (21796, 2), (21797, 8), (21798, 8), (21800, 3), (21801, 8), (21802, 8), (21808, 4)]
def lit3560 : List (Nat × Nat × List Nat) := [(21794, 4777, [3]), (21796, 5449, [0]), (21797, 9557, []), (21798, 9813, []), (21800, 2725, [0, 1]), (21801, 10581, []), (21802, 10837, []), (21808, 1363, [0, 1, 2])]
theorem eq3560 : seq3560.map left = lit3560 := by decide +kernel
theorem chunk3560 : slab seq3560=true := useLite eq3560 (by decide +kernel)
end Num
