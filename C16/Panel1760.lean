import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1760 : List (Nat × Fin 16) := [(9286, 10), (9288, 3), (9289, 10), (9290, 1), (9292, 2), (9296, 4), (9297, 4), (9298, 1)]
def lit1760 : List (Nat × Nat × List Nat) := [(9286, 4489, [15, 4, 8]), (9288, 1161, [8, 15, 0, 1]), (9289, 4681, [8]), (9290, 4645, [8, 15]), (9292, 2323, [8, 15, 0]), (9296, 581, [8, 15, 0, 1, 2]), (9297, 4677, [8, 2]), (9298, 4649, [8, 15])]
theorem eq1760 : seq1760.map left = lit1760 := by decide +kernel
theorem chunk1760 : slab seq1760=true := useLite eq1760 (by decide +kernel)
def seq1768 : List (Nat × Fin 16) := [(9299, 10), (9300, 2), (9301, 10), (9312, 5), (9313, 5), (9314, 5), (9315, 10), (9316, 2)]
def lit1768 : List (Nat × Nat × List Nat) := [(9299, 5321, [8]), (9300, 2325, [8, 15, 0]), (9301, 5449, [8]), (9312, 291, [8, 15, 0, 1, 2, 3]), (9313, 2339, [8, 2, 3]), (9314, 4387, [8, 15, 3]), (9315, 6345, [3, 8]), (9316, 2329, [8, 15, 0])]
theorem eq1768 : seq1768.map left = lit1768 := by decide +kernel
theorem chunk1768 : slab seq1768=true := useLite eq1768 (by decide +kernel)
end Num
