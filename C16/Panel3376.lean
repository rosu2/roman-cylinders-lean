import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3376 : List (Nat × Fin 16) := [(21040, 4), (21041, 4), (21042, 9), (21056, 6), (21057, 6), (21058, 6), (21060, 6), (21061, 6)]
def lit3376 : List (Nat × Nat × List Nat) := [(21040, 1315, [7, 0, 1, 2]), (21041, 5411, [7, 2]), (21042, 6441, [7]), (21056, 329, [0, 1, 2, 3, 4]), (21057, 1353, [2, 3, 4]), (21058, 2377, [3, 4]), (21060, 4425, [0, 4]), (21061, 5449, [4])]
theorem eq3376 : seq3376.map left = lit3376 := by decide +kernel
theorem chunk3376 : slab seq3376=true := useLite eq3376 (by decide +kernel)
def seq3384 : List (Nat × Fin 16) := [(21062, 6), (21064, 3), (21065, 12), (21066, 12), (21068, 2), (21072, 4), (21073, 4), (21074, 4)]
def lit3384 : List (Nat × Nat × List Nat) := [(21062, 6473, [4]), (21064, 2633, [0, 1]), (21065, 9365, []), (21066, 9381, []), (21068, 5267, [0]), (21072, 1317, [0, 1, 2]), (21073, 5413, [2]), (21074, 9509, [])]
theorem eq3384 : seq3384.map left = lit3384 := by decide +kernel
theorem chunk3384 : slab seq3384=true := useLite eq3384 (by decide +kernel)
end Num
