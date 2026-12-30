import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1536 : List (Nat × Fin 16) := [(8451, 8), (8452, 8), (8453, 8), (8454, 8), (8456, 3), (8457, 13), (8458, 13), (8460, 2)]
def lit1536 : List (Nat × Nat × List Nat) := [(8451, 801, [10, 11, 3, 4, 5, 6]), (8452, 1057, [10, 11, 15, 0, 4, 5, 6]), (8453, 1313, [10, 11, 4, 5, 6]), (8454, 1569, [10, 11, 15, 4, 5, 6]), (8456, 1057, [5, 6, 10, 11, 15, 0, 1]), (8457, 2121, [5, 6, 10, 11]), (8458, 2129, [15, 5, 6, 10, 11]), (8460, 2115, [5, 6, 10, 11, 15, 0])]
theorem eq1536 : seq1536.map left = lit1536 := by decide +kernel
theorem chunk1536 : slab seq1536=true := useLite eq1536 (by decide +kernel)
def seq1544 : List (Nat × Fin 16) := [(8464, 4), (8465, 13), (8466, 13), (8467, 13), (8468, 2), (8469, 13), (8472, 3), (8473, 13)]
def lit1544 : List (Nat × Nat × List Nat) := [(8464, 529, [6, 10, 11, 15, 0, 1, 2]), (8465, 2185, [2, 6, 10, 11]), (8466, 2193, [15, 6, 10, 11]), (8467, 2201, [6, 10, 11]), (8468, 2117, [6, 10, 11, 15, 0]), (8469, 2217, [6, 10, 11]), (8472, 1059, [6, 10, 11, 15, 0, 1]), (8473, 2249, [6, 10, 11])]
theorem eq1544 : seq1544.map left = lit1544 := by decide +kernel
theorem chunk1544 : slab seq1544=true := useLite eq1544 (by decide +kernel)
end Num
