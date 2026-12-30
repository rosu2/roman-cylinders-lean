import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2704 : List (Nat × Fin 16) := [(17186, 14), (17188, 14), (17189, 14), (17190, 14), (17192, 3), (17193, 14), (17194, 14), (17200, 4)]
def lit2704 : List (Nat × Nat × List Nat) := [(17186, 3209, [3, 11, 12]), (17188, 3217, [0, 11, 12]), (17189, 3221, [11, 12]), (17190, 3225, [11, 12]), (17192, 2149, [11, 12, 0, 1]), (17193, 3237, [11, 12]), (17194, 3241, [11, 12]), (17200, 1075, [11, 12, 0, 1, 2])]
theorem eq2704 : seq2704.map left = lit2704 := by decide +kernel
theorem chunk2704 : slab seq2704=true := useLite eq2704 (by decide +kernel)
def seq2712 : List (Nat × Fin 16) := [(17201, 14), (17202, 14), (17408, 10), (17409, 10), (17410, 10), (17412, 10), (17413, 10), (17414, 10)]
def lit2712 : List (Nat × Nat × List Nat) := [(17201, 3269, [2, 11, 12]), (17202, 3273, [11, 12]), (17408, 17, [12, 0, 1, 2, 3, 4, 5, 6, 7, 8]), (17409, 81, [12, 2, 3, 4, 5, 6, 7, 8]), (17410, 145, [12, 3, 4, 5, 6, 7, 8]), (17412, 273, [12, 0, 4, 5, 6, 7, 8]), (17413, 337, [12, 4, 5, 6, 7, 8]), (17414, 401, [12, 4, 5, 6, 7, 8])]
theorem eq2712 : seq2712.map left = lit2712 := by decide +kernel
theorem chunk2712 : slab seq2712=true := useLite eq2712 (by decide +kernel)
end Num
