import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq736 : List (Nat × Fin 16) := [(2725, 0), (2726, 1), (2728, 3), (2729, 0), (2730, 1), (3072, 10), (3073, 10), (3074, 10)]
def lit736 : List (Nat × Nat × List Nat) := [(2725, 2725, [13, 14]), (2726, 1363, [13, 14, 15]), (2728, 341, [13, 14, 15, 0, 1]), (2729, 2729, [13, 14]), (2730, 1365, [13, 14, 15]), (3072, 3, [13, 14, 15, 0, 1, 2, 3, 4, 5, 6, 7, 8]), (3073, 67, [13, 14, 2, 3, 4, 5, 6, 7, 8]), (3074, 131, [13, 14, 15, 3, 4, 5, 6, 7, 8])]
theorem eq736 : seq736.map left = lit736 := by decide +kernel
theorem chunk736 : slab seq736=true := useLite eq736 (by decide +kernel)
def seq744 : List (Nat × Fin 16) := [(3075, 10), (3076, 10), (3077, 10), (3078, 10), (3080, 3), (3081, 10), (3082, 10), (3084, 2)]
def lit744 : List (Nat × Nat × List Nat) := [(3075, 195, [13, 14, 3, 4, 5, 6, 7, 8]), (3076, 259, [13, 14, 15, 0, 4, 5, 6, 7, 8]), (3077, 323, [13, 14, 4, 5, 6, 7, 8]), (3078, 387, [13, 14, 15, 4, 5, 6, 7, 8]), (3080, 385, [5, 6, 7, 8, 13, 14, 15, 0, 1]), (3081, 579, [13, 14, 5, 6, 7, 8]), (3082, 643, [13, 14, 15, 5, 6, 7, 8]), (3084, 771, [5, 6, 7, 8, 13, 14, 15, 0])]
theorem eq744 : seq744.map left = lit744 := by decide +kernel
theorem chunk744 : slab seq744=true := useLite eq744 (by decide +kernel)
end Num
