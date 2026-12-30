import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3136 : List (Nat × Fin 16) := [(19490, 10), (19492, 10), (19493, 10), (19494, 10), (19496, 3), (19497, 10), (19498, 10), (19504, 4)]
def lit3136 : List (Nat × Nat × List Nat) := [(19490, 2195, [3, 7, 8]), (19492, 2323, [0, 7, 8]), (19493, 2387, [7, 8]), (19494, 2451, [7, 8]), (19496, 2437, [7, 8, 0, 1]), (19497, 2643, [7, 8]), (19498, 2707, [7, 8]), (19504, 1219, [7, 8, 0, 1, 2])]
theorem eq3136 : seq3136.map left = lit3136 := by decide +kernel
theorem chunk3136 : slab seq3136=true := useLite eq3136 (by decide +kernel)
def seq3144 : List (Nat × Fin 16) := [(19505, 10), (19506, 10), (19520, 6), (19521, 6), (19522, 6), (19524, 10), (19525, 10), (19526, 10)]
def lit3144 : List (Nat × Nat × List Nat) := [(19505, 3155, [2, 7, 8]), (19506, 3219, [7, 8]), (19520, 305, [8, 0, 1, 2, 3, 4]), (19521, 1329, [8, 2, 3, 4]), (19522, 2353, [8, 3, 4]), (19524, 4371, [0, 4, 8]), (19525, 4435, [4, 8]), (19526, 4499, [4, 8])]
theorem eq3144 : seq3144.map left = lit3144 := by decide +kernel
theorem chunk3144 : slab seq3144=true := useLite eq3144 (by decide +kernel)
end Num
