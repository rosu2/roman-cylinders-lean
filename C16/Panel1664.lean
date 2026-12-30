import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1664 : List (Nat × Fin 16) := [(8837, 7), (8838, 7), (8840, 3), (8841, 7), (8842, 1), (8844, 2), (8848, 4), (8849, 4)]
def lit1664 : List (Nat × Nat × List Nat) := [(8837, 2629, [11, 4, 5]), (8838, 3141, [11, 15, 4, 5]), (8840, 1105, [5, 11, 15, 0, 1]), (8841, 4677, [11, 5]), (8842, 4421, [5, 11, 15]), (8844, 2211, [5, 11, 15, 0]), (8848, 553, [11, 15, 0, 1, 2]), (8849, 4649, [11, 2])]
theorem eq1664 : seq1664.map left = lit1664 := by decide +kernel
theorem chunk1664 : slab seq1664=true := useLite eq1664 (by decide +kernel)
def seq1672 : List (Nat × Fin 16) := [(8850, 1), (8851, 13), (8852, 2), (8853, 13), (8856, 3), (8857, 13), (8864, 5), (8865, 5)]
def lit1672 : List (Nat × Nat × List Nat) := [(8850, 4425, [11, 15]), (8851, 5273, [11]), (8852, 2213, [11, 15, 0]), (8853, 5289, [11]), (8856, 1107, [11, 15, 0, 1]), (8857, 5321, [11]), (8864, 277, [11, 15, 0, 1, 2, 3]), (8865, 2325, [11, 2, 3])]
theorem eq1672 : seq1672.map left = lit1672 := by decide +kernel
theorem chunk1672 : slab seq1672=true := useLite eq1672 (by decide +kernel)
end Num
