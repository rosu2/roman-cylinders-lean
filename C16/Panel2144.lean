import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2144 : List (Nat × Fin 16) := [(10851, 5), (10852, 2), (10853, 5), (10854, 1), (10880, 7), (10881, 7), (10882, 7), (10883, 7)]
def lit2144 : List (Nat × Nat × List Nat) := [(10851, 6483, [3]), (10852, 2713, [15, 0]), (10853, 10579, []), (10854, 5427, [15]), (10880, 85, [15, 0, 1, 2, 3, 4, 5]), (10881, 597, [2, 3, 4, 5]), (10882, 1109, [15, 3, 4, 5]), (10883, 1621, [3, 4, 5])]
theorem eq2144 : seq2144.map left = lit2144 := by decide +kernel
theorem chunk2144 : slab seq2144=true := useLite eq2144 (by decide +kernel)
def seq2152 : List (Nat × Fin 16) := [(10884, 7), (10885, 7), (10886, 7), (10888, 3), (10889, 7), (10890, 7), (10892, 2), (10896, 4)]
def lit2152 : List (Nat × Nat × List Nat) := [(10884, 2133, [15, 0, 4, 5]), (10885, 2645, [4, 5]), (10886, 3157, [15, 4, 5]), (10888, 1361, [5, 15, 0, 1]), (10889, 4693, [5]), (10890, 5205, [15, 5]), (10892, 2723, [5, 15, 0]), (10896, 681, [15, 0, 1, 2])]
theorem eq2152 : seq2152.map left = lit2152 := by decide +kernel
theorem chunk2152 : slab seq2152=true := useLite eq2152 (by decide +kernel)
end Num
