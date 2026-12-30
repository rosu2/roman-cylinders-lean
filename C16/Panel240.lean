import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq240 : List (Nat × Fin 16) := [(664, 3), (665, 0), (672, 5), (673, 0), (674, 1), (675, 0), (676, 2), (677, 0)]
def lit240 : List (Nat × Nat × List Nat) := [(664, 83, [11, 12, 13, 14, 15, 0, 1]), (665, 665, [11, 12, 13, 14]), (672, 21, [11, 12, 13, 14, 15, 0, 1, 2, 3]), (673, 673, [2, 3, 11, 12, 13, 14]), (674, 337, [3, 11, 12, 13, 14, 15]), (675, 675, [3, 11, 12, 13, 14]), (676, 169, [11, 12, 13, 14, 15, 0]), (677, 677, [11, 12, 13, 14])]
theorem eq240 : seq240.map left = lit240 := by decide +kernel
theorem chunk240 : slab seq240=true := useLite eq240 (by decide +kernel)
def seq248 : List (Nat × Fin 16) := [(678, 1), (680, 3), (681, 0), (682, 1), (768, 8), (769, 8), (770, 1), (771, 0)]
def lit248 : List (Nat × Nat × List Nat) := [(678, 339, [11, 12, 13, 14, 15]), (680, 85, [11, 12, 13, 14, 15, 0, 1]), (681, 681, [11, 12, 13, 14]), (682, 341, [11, 12, 13, 14, 15]), (768, 3, [11, 12, 13, 14, 15, 0, 1, 2, 3, 4, 5, 6]), (769, 259, [11, 12, 13, 14, 2, 3, 4, 5, 6]), (770, 385, [3, 4, 5, 6, 11, 12, 13, 14, 15]), (771, 771, [3, 4, 5, 6, 11, 12, 13, 14])]
theorem eq248 : seq248.map left = lit248 := by decide +kernel
theorem chunk248 : slab seq248=true := useLite eq248 (by decide +kernel)
end Num
