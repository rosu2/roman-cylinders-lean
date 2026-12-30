import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1808 : List (Nat × Fin 16) := [(9409, 6), (9410, 6), (9411, 6), (9412, 2), (9413, 6), (9414, 1), (9416, 3), (9417, 6)]
def lit1808 : List (Nat × Nat × List Nat) := [(9409, 1171, [2, 3, 4]), (9410, 2195, [15, 3, 4]), (9411, 3219, [3, 4]), (9412, 2353, [4, 15, 0]), (9413, 5267, [4]), (9414, 4707, [4, 15]), (9416, 1177, [15, 0, 1]), (9417, 9363, [])]
theorem eq1808 : seq1808.map left = lit1808 := by decide +kernel
theorem chunk1808 : slab seq1808=true := useLite eq1808 (by decide +kernel)
def seq1816 : List (Nat × Fin 16) := [(9418, 1), (9420, 2), (9472, 8), (9473, 8), (9474, 8), (9475, 8), (9476, 8), (9477, 8)]
def lit1816 : List (Nat × Nat × List Nat) := [(9418, 4709, [15]), (9420, 2355, [15, 0]), (9472, 37, [15, 0, 1, 2, 3, 4, 5, 6]), (9473, 293, [2, 3, 4, 5, 6]), (9474, 549, [15, 3, 4, 5, 6]), (9475, 805, [3, 4, 5, 6]), (9476, 1061, [15, 0, 4, 5, 6]), (9477, 1317, [4, 5, 6])]
theorem eq1816 : seq1816.map left = lit1816 := by decide +kernel
theorem chunk1816 : slab seq1816=true := useLite eq1816 (by decide +kernel)
end Num
