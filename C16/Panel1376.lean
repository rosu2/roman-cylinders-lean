import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1376 : List (Nat × Fin 16) := [(6410, 8), (6412, 2), (6416, 4), (6417, 8), (6418, 1), (6419, 8), (6420, 2), (6421, 8)]
def lit1376 : List (Nat × Nat × List Nat) := [(6410, 2585, [14, 15, 5, 6]), (6412, 1603, [5, 6, 14, 15, 0]), (6416, 401, [6, 14, 15, 0, 1, 2]), (6417, 4377, [14, 2, 6]), (6418, 3209, [6, 14, 15]), (6419, 4889, [14, 6]), (6420, 1605, [6, 14, 15, 0]), (6421, 5401, [14, 6])]
theorem eq1376 : seq1376.map left = lit1376 := by decide +kernel
theorem chunk1376 : slab seq1376=true := useLite eq1376 (by decide +kernel)
def seq1384 : List (Nat × Fin 16) := [(6424, 3), (6425, 0), (6432, 5), (6433, 5), (6434, 1), (6435, 5), (6436, 2), (6437, 0)]
def lit1384 : List (Nat × Nat × List Nat) := [(6424, 803, [6, 14, 15, 0, 1]), (6425, 6425, [6, 14]), (6432, 201, [14, 15, 0, 1, 2, 3]), (6433, 2249, [14, 2, 3]), (6434, 3217, [3, 14, 15]), (6435, 6345, [14, 3]), (6436, 1609, [14, 15, 0]), (6437, 6437, [14])]
theorem eq1384 : seq1384.map left = lit1384 := by decide +kernel
theorem chunk1384 : slab seq1384=true := useLite eq1384 (by decide +kernel)
end Num
