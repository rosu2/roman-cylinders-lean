import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3088 : List (Nat × Fin 16) := [(19044, 2), (19045, 14), (19046, 1), (19072, 7), (19073, 7), (19074, 7), (19076, 7), (19077, 7)]
def lit3088 : List (Nat × Nat × List Nat) := [(19044, 4761, [0]), (19045, 10645, []), (19046, 9523, []), (19072, 149, [0, 1, 2, 3, 4, 5]), (19073, 661, [2, 3, 4, 5]), (19074, 1173, [3, 4, 5]), (19076, 2197, [0, 4, 5]), (19077, 2709, [4, 5])]
theorem eq3088 : seq3088.map left = lit3088 := by decide +kernel
theorem chunk3088 : slab seq3088=true := useLite eq3088 (by decide +kernel)
def seq3096 : List (Nat × Fin 16) := [(19078, 7), (19080, 3), (19081, 7), (19082, 7), (19084, 2), (19088, 4), (19089, 4), (19090, 7)]
def lit3096 : List (Nat × Nat × List Nat) := [(19078, 3221, [4, 5]), (19080, 2385, [5, 0, 1]), (19081, 4757, [5]), (19082, 5269, [5]), (19084, 4771, [5, 0]), (19088, 1193, [0, 1, 2]), (19089, 5289, [2]), (19090, 9365, [])]
theorem eq3096 : seq3096.map left = lit3096 := by decide +kernel
theorem chunk3096 : slab seq3096=true := useLite eq3096 (by decide +kernel)
end Num
