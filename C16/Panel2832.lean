import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2832 : List (Nat × Fin 16) := [(17732, 6), (17733, 6), (17734, 14), (17736, 3), (17737, 14), (17738, 14), (17740, 2), (17744, 4)]
def lit2832 : List (Nat × Nat × List Nat) := [(17732, 4373, [12, 0, 4]), (17733, 5397, [12, 4]), (17734, 5401, [4, 12]), (17736, 2217, [12, 0, 1]), (17737, 5413, [12]), (17738, 5417, [12]), (17740, 4435, [12, 0]), (17744, 1109, [12, 0, 1, 2])]
theorem eq2832 : seq2832.map left = lit2832 := by decide +kernel
theorem chunk2832 : slab seq2832=true := useLite eq2832 (by decide +kernel)
def seq2840 : List (Nat × Fin 16) := [(17745, 4), (17746, 14), (17748, 2), (17749, 14), (17920, 9), (17921, 9), (17922, 9), (17924, 9)]
def lit2840 : List (Nat × Nat × List Nat) := [(17745, 5205, [12, 2]), (17746, 5449, [12]), (17748, 4437, [12, 0]), (17749, 5461, [12]), (17920, 35, [12, 0, 1, 2, 3, 4, 5, 6, 7]), (17921, 163, [12, 2, 3, 4, 5, 6, 7]), (17922, 291, [12, 3, 4, 5, 6, 7]), (17924, 547, [12, 0, 4, 5, 6, 7])]
theorem eq2840 : seq2840.map left = lit2840 := by decide +kernel
theorem chunk2840 : slab seq2840=true := useLite eq2840 (by decide +kernel)
end Num
