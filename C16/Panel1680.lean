import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1680 : List (Nat × Fin 16) := [(8866, 5), (8867, 13), (8868, 2), (8869, 13), (8870, 1), (8872, 3), (8873, 13), (8874, 1)]
def lit1680 : List (Nat × Nat × List Nat) := [(8866, 4373, [11, 15, 3]), (8867, 5401, [3, 11]), (8868, 2217, [11, 15, 0]), (8869, 5417, [11]), (8870, 4435, [11, 15]), (8872, 1109, [11, 15, 0, 1]), (8873, 5449, [11]), (8874, 4437, [11, 15])]
theorem eq1680 : seq1680.map left = lit1680 := by decide +kernel
theorem chunk1680 : slab seq1680=true := useLite eq1680 (by decide +kernel)
def seq1688 : List (Nat × Fin 16) := [(8960, 8), (8961, 8), (8962, 8), (8963, 8), (8964, 8), (8965, 8), (8966, 8), (8968, 3)]
def lit1688 : List (Nat × Nat × List Nat) := [(8960, 35, [11, 15, 0, 1, 2, 3, 4, 5, 6]), (8961, 291, [11, 2, 3, 4, 5, 6]), (8962, 547, [11, 15, 3, 4, 5, 6]), (8963, 803, [11, 3, 4, 5, 6]), (8964, 1059, [11, 15, 0, 4, 5, 6]), (8965, 1315, [11, 4, 5, 6]), (8966, 1571, [11, 15, 4, 5, 6]), (8968, 1121, [5, 6, 11, 15, 0, 1])]
theorem eq1688 : seq1688.map left = lit1688 := by decide +kernel
theorem chunk1688 : slab seq1688=true := useLite eq1688 (by decide +kernel)
end Num
