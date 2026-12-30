import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2208 : List (Nat × Fin 16) := [(12338, 12), (12339, 12), (12352, 6), (12353, 12), (12354, 12), (12355, 12), (12356, 12), (12357, 12)]
def lit2208 : List (Nat × Nat × List Nat) := [(12338, 803, [15, 7, 8, 9, 10]), (12339, 819, [7, 8, 9, 10]), (12352, 193, [8, 9, 10, 15, 0, 1, 2, 3, 4]), (12353, 1043, [2, 3, 4, 8, 9, 10]), (12354, 1059, [15, 3, 4, 8, 9, 10]), (12355, 1075, [3, 4, 8, 9, 10]), (12356, 1091, [15, 0, 4, 8, 9, 10]), (12357, 1107, [4, 8, 9, 10])]
theorem eq2208 : seq2208.map left = lit2208 := by decide +kernel
theorem chunk2208 : slab seq2208=true := useLite eq2208 (by decide +kernel)
def seq2216 : List (Nat × Fin 16) := [(12358, 12), (12360, 12), (12361, 12), (12362, 12), (12364, 12), (12368, 4), (12369, 12), (12370, 12)]
def lit2216 : List (Nat × Nat × List Nat) := [(12358, 1123, [15, 4, 8, 9, 10]), (12360, 1155, [15, 0, 1, 8, 9, 10]), (12361, 1171, [8, 9, 10]), (12362, 1187, [15, 8, 9, 10]), (12364, 1219, [15, 0, 8, 9, 10]), (12368, 773, [8, 9, 10, 15, 0, 1, 2]), (12369, 1299, [2, 8, 9, 10]), (12370, 1315, [15, 8, 9, 10])]
theorem eq2216 : seq2216.map left = lit2216 := by decide +kernel
theorem chunk2216 : slab seq2216=true := useLite eq2216 (by decide +kernel)
end Num
