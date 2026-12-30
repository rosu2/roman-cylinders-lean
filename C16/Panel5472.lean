import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5472 : List (Nat × Fin 16) := [(51368, 11), (51392, 6), (51396, 6), (51400, 3), (51404, 11), (51456, 8), (51460, 8), (51464, 8)]
def lit5472 : List (Nat × Nat × List Nat) := [(51368, 5401, [1, 9]), (51392, 803, [9, 1, 2, 3, 4]), (51396, 4899, [9, 4]), (51400, 6425, [9, 1]), (51404, 6553, [9]), (51456, 201, [1, 2, 3, 4, 5, 6]), (51460, 1225, [4, 5, 6]), (51464, 2249, [1, 5, 6])]
theorem eq5472 : seq5472.map left = lit5472 := by decide +kernel
theorem chunk5472 : slab seq5472=true := useLite eq5472 (by decide +kernel)
def seq5480 : List (Nat × Fin 16) := [(51468, 8), (51472, 4), (51476, 8), (51480, 8), (51488, 5), (51492, 14), (51496, 3), (51504, 4)]
def lit5480 : List (Nat × Nat × List Nat) := [(51468, 3273, [5, 6]), (51472, 3217, [6, 1, 2]), (51476, 5321, [6]), (51480, 6345, [1, 6]), (51488, 1609, [1, 2, 3]), (51492, 9363, []), (51496, 6437, [1]), (51504, 3219, [1, 2])]
theorem eq5480 : seq5480.map left = lit5480 := by decide +kernel
theorem chunk5480 : slab seq5480=true := useLite eq5480 (by decide +kernel)
end Num
