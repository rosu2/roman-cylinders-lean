import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2720 : List (Nat × Fin 16) := [(17416, 10), (17417, 10), (17418, 10), (17420, 10), (17424, 10), (17425, 10), (17426, 10), (17428, 10)]
def lit2720 : List (Nat × Nat × List Nat) := [(17416, 529, [12, 0, 1, 5, 6, 7, 8]), (17417, 593, [12, 5, 6, 7, 8]), (17418, 657, [12, 5, 6, 7, 8]), (17420, 785, [12, 0, 5, 6, 7, 8]), (17424, 1041, [12, 0, 1, 2, 6, 7, 8]), (17425, 1105, [12, 2, 6, 7, 8]), (17426, 1169, [12, 6, 7, 8]), (17428, 1297, [12, 0, 6, 7, 8])]
theorem eq2720 : seq2720.map left = lit2720 := by decide +kernel
theorem chunk2720 : slab seq2720=true := useLite eq2720 (by decide +kernel)
def seq2728 : List (Nat × Fin 16) := [(17429, 10), (17432, 10), (17433, 10), (17440, 5), (17441, 10), (17442, 10), (17444, 10), (17445, 10)]
def lit2728 : List (Nat × Nat × List Nat) := [(17429, 1361, [12, 6, 7, 8]), (17432, 1553, [12, 0, 1, 6, 7, 8]), (17433, 1617, [12, 6, 7, 8]), (17440, 545, [7, 8, 12, 0, 1, 2, 3]), (17441, 2129, [12, 2, 3, 7, 8]), (17442, 2193, [12, 3, 7, 8]), (17444, 2321, [12, 0, 7, 8]), (17445, 2385, [12, 7, 8])]
theorem eq2728 : seq2728.map left = lit2728 := by decide +kernel
theorem chunk2728 : slab seq2728=true := useLite eq2728 (by decide +kernel)
end Num
