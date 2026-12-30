import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2624 : List (Nat × Fin 16) := [(16920, 3), (16921, 14), (16928, 5), (16929, 14), (16930, 14), (16932, 14), (16933, 14), (16934, 14)]
def lit2624 : List (Nat × Nat × List Nat) := [(16920, 2115, [6, 7, 11, 12, 0, 1]), (16921, 2149, [6, 7, 11, 12]), (16928, 529, [7, 11, 12, 0, 1, 2, 3]), (16929, 2181, [2, 3, 7, 11, 12]), (16930, 2185, [3, 7, 11, 12]), (16932, 2193, [0, 7, 11, 12]), (16933, 2197, [7, 11, 12]), (16934, 2201, [7, 11, 12])]
theorem eq2624 : seq2624.map left = lit2624 := by decide +kernel
theorem chunk2624 : slab seq2624=true := useLite eq2624 (by decide +kernel)
def seq2632 : List (Nat × Fin 16) := [(16936, 3), (16937, 14), (16938, 14), (16944, 4), (16945, 14), (16946, 14), (16960, 6), (16961, 6)]
def lit2632 : List (Nat × Nat × List Nat) := [(16936, 2117, [7, 11, 12, 0, 1]), (16937, 2213, [7, 11, 12]), (16938, 2217, [7, 11, 12]), (16944, 1059, [7, 11, 12, 0, 1, 2]), (16945, 2245, [2, 7, 11, 12]), (16946, 2249, [7, 11, 12]), (16960, 265, [11, 12, 0, 1, 2, 3, 4]), (16961, 1289, [11, 12, 2, 3, 4])]
theorem eq2632 : seq2632.map left = lit2632 := by decide +kernel
theorem chunk2632 : slab seq2632=true := useLite eq2632 (by decide +kernel)
end Num
