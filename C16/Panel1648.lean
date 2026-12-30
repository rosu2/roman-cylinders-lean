import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1648 : List (Nat × Fin 16) := [(8786, 1), (8787, 13), (8788, 2), (8789, 13), (8800, 5), (8801, 5), (8802, 5), (8803, 13)]
def lit1648 : List (Nat × Nat × List Nat) := [(8786, 4393, [11, 15]), (8787, 4761, [11]), (8788, 2197, [11, 15, 0]), (8789, 4777, [11]), (8800, 275, [11, 15, 0, 1, 2, 3]), (8801, 2323, [11, 2, 3]), (8802, 4371, [11, 15, 3]), (8803, 4889, [3, 11])]
theorem eq1648 : seq1648.map left = lit1648 := by decide +kernel
theorem chunk1648 : slab seq1648=true := useLite eq1648 (by decide +kernel)
def seq1656 : List (Nat × Fin 16) := [(8804, 2), (8805, 13), (8806, 1), (8832, 7), (8833, 7), (8834, 7), (8835, 7), (8836, 7)]
def lit1656 : List (Nat × Nat × List Nat) := [(8804, 2201, [11, 15, 0]), (8805, 4905, [11]), (8806, 4403, [11, 15]), (8832, 69, [11, 15, 0, 1, 2, 3, 4, 5]), (8833, 581, [11, 2, 3, 4, 5]), (8834, 1093, [11, 15, 3, 4, 5]), (8835, 1605, [11, 3, 4, 5]), (8836, 2117, [11, 15, 0, 4, 5])]
theorem eq1656 : seq1656.map left = lit1656 := by decide +kernel
theorem chunk1656 : slab seq1656=true := useLite eq1656 (by decide +kernel)
end Num
