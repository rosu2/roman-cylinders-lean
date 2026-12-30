import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3440 : List (Nat × Fin 16) := [(21269, 8), (21272, 3), (21273, 8), (21280, 5), (21281, 5), (21282, 5), (21284, 2), (21285, 8)]
def lit3440 : List (Nat × Nat × List Nat) := [(21269, 5459, [6]), (21272, 2659, [6, 0, 1]), (21273, 6483, [6]), (21280, 665, [0, 1, 2, 3]), (21281, 2713, [2, 3]), (21282, 4761, [3]), (21284, 5321, [0]), (21285, 9555, [])]
theorem eq3440 : seq3440.map left = lit3440 := by decide +kernel
theorem chunk3440 : slab seq3440=true := useLite eq3440 (by decide +kernel)
def seq3448 : List (Nat × Fin 16) := [(21286, 8), (21288, 3), (21289, 8), (21290, 1), (21296, 4), (21297, 4), (21298, 4), (21504, 10)]
def lit3448 : List (Nat × Nat × List Nat) := [(21286, 9811, []), (21288, 2661, [0, 1]), (21289, 10579, []), (21290, 10645, []), (21296, 1331, [0, 1, 2]), (21297, 5427, [2]), (21298, 9523, []), (21504, 21, [0, 1, 2, 3, 4, 5, 6, 7, 8])]
theorem eq3448 : seq3448.map left = lit3448 := by decide +kernel
theorem chunk3448 : slab seq3448=true := useLite eq3448 (by decide +kernel)
end Num
