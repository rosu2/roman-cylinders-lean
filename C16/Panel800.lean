import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq800 : List (Nat × Fin 16) := [(3202, 7), (3203, 7), (3204, 2), (3205, 7), (3206, 1), (3208, 3), (3209, 0), (3210, 1)]
def lit800 : List (Nat × Nat × List Nat) := [(3202, 1049, [13, 14, 15, 3, 4, 5]), (3203, 1561, [13, 14, 3, 4, 5]), (3204, 801, [4, 5, 13, 14, 15, 0]), (3205, 2585, [13, 14, 4, 5]), (3206, 1603, [4, 5, 13, 14, 15]), (3208, 401, [5, 13, 14, 15, 0, 1]), (3209, 3209, [5, 13, 14]), (3210, 1605, [5, 13, 14, 15])]
theorem eq800 : seq800.map left = lit800 := by decide +kernel
theorem chunk800 : slab seq800=true := useLite eq800 (by decide +kernel)
def seq808 : List (Nat × Fin 16) := [(3212, 2), (3216, 4), (3217, 0), (3218, 1), (3219, 0), (3220, 2), (3221, 0), (3224, 3)]
def lit808 : List (Nat × Nat × List Nat) := [(3212, 803, [5, 13, 14, 15, 0]), (3216, 201, [13, 14, 15, 0, 1, 2]), (3217, 3217, [2, 13, 14]), (3218, 1609, [13, 14, 15]), (3219, 3219, [13, 14]), (3220, 805, [13, 14, 15, 0]), (3221, 3221, [13, 14]), (3224, 403, [13, 14, 15, 0, 1])]
theorem eq808 : seq808.map left = lit808 := by decide +kernel
theorem chunk808 : slab seq808=true := useLite eq808 (by decide +kernel)
end Num
