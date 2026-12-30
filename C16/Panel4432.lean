import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4432 : List (Nat × Fin 16) := [(35921, 10), (35922, 10), (35924, 10), (35936, 5), (35937, 5), (35938, 5), (35940, 15), (35968, 7)]
def lit4432 : List (Nat × Nat × List Nat) := [(35921, 5219, [13, 2, 8]), (35922, 5283, [13, 8]), (35924, 5411, [13, 8]), (35936, 1123, [8, 13, 1, 2, 3]), (35937, 3171, [8, 13, 2, 3]), (35938, 5219, [8, 13, 3]), (35940, 6345, [8, 13]), (35968, 281, [13, 1, 2, 3, 4, 5])]
theorem eq4432 : seq4432.map left = lit4432 := by decide +kernel
theorem chunk4432 : slab seq4432=true := useLite eq4432 (by decide +kernel)
def seq4440 : List (Nat × Fin 16) := [(35969, 7), (35970, 7), (35972, 7), (35976, 7), (35977, 7), (35978, 7), (35980, 7), (35984, 4)]
def lit4440 : List (Nat × Nat × List Nat) := [(35969, 793, [13, 2, 3, 4, 5]), (35970, 1305, [13, 3, 4, 5]), (35972, 2329, [13, 4, 5]), (35976, 4377, [13, 1, 5]), (35977, 4889, [13, 5]), (35978, 5401, [13, 5]), (35980, 6425, [13, 5]), (35984, 2249, [13, 1, 2])]
theorem eq4440 : seq4440.map left = lit4440 := by decide +kernel
theorem chunk4440 : slab seq4440=true := useLite eq4440 (by decide +kernel)
end Num
