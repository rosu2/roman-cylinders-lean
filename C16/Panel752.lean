import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq752 : List (Nat × Fin 16) := [(3088, 4), (3089, 10), (3090, 10), (3091, 10), (3092, 2), (3093, 10), (3096, 3), (3097, 10)]
def lit752 : List (Nat × Nat × List Nat) := [(3088, 193, [6, 7, 8, 13, 14, 15, 0, 1, 2]), (3089, 1091, [13, 14, 2, 6, 7, 8]), (3090, 1155, [13, 14, 15, 6, 7, 8]), (3091, 1219, [13, 14, 6, 7, 8]), (3092, 773, [6, 7, 8, 13, 14, 15, 0]), (3093, 1347, [13, 14, 6, 7, 8]), (3096, 387, [6, 7, 8, 13, 14, 15, 0, 1]), (3097, 1603, [13, 14, 6, 7, 8])]
theorem eq752 : seq752.map left = lit752 := by decide +kernel
theorem chunk752 : slab seq752=true := useLite eq752 (by decide +kernel)
def seq760 : List (Nat × Fin 16) := [(3104, 5), (3105, 10), (3106, 1), (3107, 10), (3108, 2), (3109, 10), (3110, 1), (3112, 3)]
def lit760 : List (Nat × Nat × List Nat) := [(3104, 97, [7, 8, 13, 14, 15, 0, 1, 2, 3]), (3105, 2115, [13, 14, 2, 3, 7, 8]), (3106, 1553, [3, 7, 8, 13, 14, 15]), (3107, 2243, [13, 14, 3, 7, 8]), (3108, 777, [7, 8, 13, 14, 15, 0]), (3109, 2371, [13, 14, 7, 8]), (3110, 1555, [7, 8, 13, 14, 15]), (3112, 389, [7, 8, 13, 14, 15, 0, 1])]
theorem eq760 : seq760.map left = lit760 := by decide +kernel
theorem chunk760 : slab seq760=true := useLite eq760 (by decide +kernel)
end Num
