import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4320 : List (Nat × Fin 16) := [(35152, 4), (35153, 15), (35154, 15), (35156, 15), (35200, 7), (35201, 7), (35202, 7), (35204, 7)]
def lit4320 : List (Nat × Nat × List Nat) := [(35152, 2197, [13, 1, 2]), (35153, 4771, [2, 13]), (35154, 4773, [13]), (35156, 4777, [13]), (35200, 275, [13, 1, 2, 3, 4, 5]), (35201, 787, [13, 2, 3, 4, 5]), (35202, 1299, [13, 3, 4, 5]), (35204, 2323, [13, 4, 5])]
theorem eq4320 : seq4320.map left = lit4320 := by decide +kernel
theorem chunk4320 : slab seq4320=true := useLite eq4320 (by decide +kernel)
def seq4328 : List (Nat × Fin 16) := [(35208, 7), (35209, 7), (35210, 15), (35212, 15), (35216, 4), (35217, 15), (35218, 15), (35220, 15)]
def lit4328 : List (Nat × Nat × List Nat) := [(35208, 4371, [13, 1, 5]), (35209, 4883, [13, 5]), (35210, 4885, [5, 13]), (35212, 4889, [5, 13]), (35216, 2201, [13, 1, 2]), (35217, 4899, [2, 13]), (35218, 4901, [13]), (35220, 4905, [13])]
theorem eq4328 : seq4328.map left = lit4328 := by decide +kernel
theorem chunk4328 : slab seq4328=true := useLite eq4328 (by decide +kernel)
end Num
