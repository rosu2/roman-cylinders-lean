import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4416 : List (Nat × Fin 16) := [(35876, 10), (35880, 10), (35881, 10), (35882, 10), (35888, 4), (35889, 10), (35890, 10), (35904, 6)]
def lit4416 : List (Nat × Nat × List Nat) := [(35876, 2339, [13, 7, 8]), (35880, 2595, [13, 1, 7, 8]), (35881, 2659, [13, 7, 8]), (35882, 2723, [13, 7, 8]), (35888, 2243, [7, 8, 13, 1, 2]), (35889, 3171, [13, 2, 7, 8]), (35890, 3235, [13, 7, 8]), (35904, 561, [8, 13, 1, 2, 3, 4])]
theorem eq4416 : seq4416.map left = lit4416 := by decide +kernel
theorem chunk4416 : slab seq4416=true := useLite eq4416 (by decide +kernel)
def seq4424 : List (Nat × Fin 16) := [(35905, 6), (35906, 6), (35908, 10), (35912, 3), (35913, 10), (35914, 10), (35916, 10), (35920, 4)]
def lit4424 : List (Nat × Nat × List Nat) := [(35905, 1585, [8, 13, 2, 3, 4]), (35906, 2609, [8, 13, 3, 4]), (35908, 4387, [13, 4, 8]), (35912, 4489, [8, 13, 1]), (35913, 4707, [13, 8]), (35914, 4771, [13, 8]), (35916, 4899, [13, 8]), (35920, 2245, [8, 13, 1, 2])]
theorem eq4424 : seq4424.map left = lit4424 := by decide +kernel
theorem chunk4424 : slab seq4424=true := useLite eq4424 (by decide +kernel)
end Num
