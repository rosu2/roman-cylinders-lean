import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5184 : List (Nat × Fin 16) := [(43154, 11), (43156, 11), (43160, 11), (43168, 5), (43170, 11), (43172, 11), (43176, 3), (43178, 11)]
def lit5184 : List (Nat × Nat × List Nat) := [(43154, 4693, [9]), (43156, 4757, [9]), (43160, 4885, [1, 9]), (43168, 1349, [9, 1, 2, 3]), (43170, 5205, [3, 9]), (43172, 5269, [9]), (43176, 5397, [9, 1]), (43178, 5461, [9])]
theorem eq5184 : seq5184.map left = lit5184 := by decide +kernel
theorem chunk5184 : slab seq5184=true := useLite eq5184 (by decide +kernel)
def seq5192 : List (Nat × Fin 16) := [(43200, 6), (43202, 6), (43204, 6), (43208, 3), (43210, 11), (43212, 11), (43264, 8), (43266, 8)]
def lit5192 : List (Nat × Nat × List Nat) := [(43200, 675, [9, 1, 2, 3, 4]), (43202, 2723, [9, 3, 4]), (43204, 4771, [9, 4]), (43208, 5401, [9, 1]), (43210, 6485, [9]), (43212, 6549, [9]), (43264, 169, [1, 2, 3, 4, 5, 6]), (43266, 681, [3, 4, 5, 6])]
theorem eq5192 : seq5192.map left = lit5192 := by decide +kernel
theorem chunk5192 : slab seq5192=true := useLite eq5192 (by decide +kernel)
end Num
