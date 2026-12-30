import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2848 : List (Nat × Fin 16) := [(17925, 9), (17926, 9), (17928, 9), (17929, 9), (17930, 9), (17932, 9), (17936, 4), (17937, 9)]
def lit2848 : List (Nat × Nat × List Nat) := [(17925, 675, [12, 4, 5, 6, 7]), (17926, 803, [12, 4, 5, 6, 7]), (17928, 1059, [12, 0, 1, 5, 6, 7]), (17929, 1187, [12, 5, 6, 7]), (17930, 1315, [12, 5, 6, 7]), (17932, 1571, [12, 0, 5, 6, 7]), (17936, 1121, [6, 7, 12, 0, 1, 2]), (17937, 2211, [12, 2, 6, 7])]
theorem eq2848 : seq2848.map left = lit2848 := by decide +kernel
theorem chunk2848 : slab seq2848=true := useLite eq2848 (by decide +kernel)
def seq2856 : List (Nat × Fin 16) := [(17938, 9), (17940, 9), (17941, 9), (17944, 3), (17945, 9), (17952, 5), (17953, 5), (17954, 9)]
def lit2856 : List (Nat × Nat × List Nat) := [(17938, 2339, [12, 6, 7]), (17940, 2595, [12, 0, 6, 7]), (17941, 2723, [12, 6, 7]), (17944, 2243, [6, 7, 12, 0, 1]), (17945, 3235, [12, 6, 7]), (17952, 561, [7, 12, 0, 1, 2, 3]), (17953, 2609, [7, 12, 2, 3]), (17954, 4387, [12, 3, 7])]
theorem eq2856 : seq2856.map left = lit2856 := by decide +kernel
theorem chunk2856 : slab seq2856=true := useLite eq2856 (by decide +kernel)
end Num
