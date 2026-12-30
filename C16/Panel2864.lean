import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2864 : List (Nat × Fin 16) := [(17956, 2), (17957, 9), (17958, 9), (17960, 3), (17961, 9), (17962, 9), (17968, 4), (17969, 4)]
def lit2864 : List (Nat × Nat × List Nat) := [(17956, 4489, [7, 12, 0]), (17957, 4771, [12, 7]), (17958, 4899, [12, 7]), (17960, 2245, [7, 12, 0, 1]), (17961, 5283, [12, 7]), (17962, 5411, [12, 7]), (17968, 1123, [7, 12, 0, 1, 2]), (17969, 5219, [7, 12, 2])]
theorem eq2864 : seq2864.map left = lit2864 := by decide +kernel
theorem chunk2864 : slab seq2864=true := useLite eq2864 (by decide +kernel)
def seq2872 : List (Nat × Fin 16) := [(17970, 14), (17984, 6), (17985, 6), (17986, 6), (17988, 6), (17989, 6), (17990, 6), (17992, 3)]
def lit2872 : List (Nat × Nat × List Nat) := [(17970, 6345, [7, 12]), (17984, 281, [12, 0, 1, 2, 3, 4]), (17985, 1305, [12, 2, 3, 4]), (17986, 2329, [12, 3, 4]), (17988, 4377, [12, 0, 4]), (17989, 5401, [12, 4]), (17990, 6425, [12, 4]), (17992, 2249, [12, 0, 1])]
theorem eq2872 : seq2872.map left = lit2872 := by decide +kernel
theorem chunk2872 : slab seq2872=true := useLite eq2872 (by decide +kernel)
end Num
