import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3824 : List (Nat × Fin 16) := [(25898, 13), (25904, 4), (25906, 4), (25920, 6), (25922, 6), (25924, 6), (25926, 6), (25928, 3)]
def lit3824 : List (Nat × Nat × List Nat) := [(25898, 10579, []), (25904, 1619, [0, 1, 2]), (25906, 9811, []), (25920, 405, [0, 1, 2, 3, 4]), (25922, 2453, [3, 4]), (25924, 4501, [0, 4]), (25926, 6549, [4]), (25928, 3241, [0, 1])]
theorem eq3824 : seq3824.map left = lit3824 := by decide +kernel
theorem chunk3824 : slab seq3824=true := useLite eq3824 (by decide +kernel)
def seq3832 : List (Nat × Fin 16) := [(25930, 6), (25932, 2), (25936, 4), (25938, 4), (25940, 2), (26112, 9), (26114, 9), (26116, 9)]
def lit3832 : List (Nat × Nat × List Nat) := [(25930, 10645, []), (25932, 6483, [0]), (25936, 1621, [0, 1, 2]), (25938, 9813, []), (25940, 6485, [0]), (26112, 51, [0, 1, 2, 3, 4, 5, 6, 7]), (26114, 307, [3, 4, 5, 6, 7]), (26116, 563, [0, 4, 5, 6, 7])]
theorem eq3832 : seq3832.map left = lit3832 := by decide +kernel
theorem chunk3832 : slab seq3832=true := useLite eq3832 (by decide +kernel)
end Num
