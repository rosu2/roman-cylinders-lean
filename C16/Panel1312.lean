import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1312 : List (Nat × Fin 16) := [(6218, 11), (6220, 2), (6224, 4), (6225, 11), (6226, 11), (6227, 11), (6228, 2), (6229, 11)]
def lit1312 : List (Nat × Nat × List Nat) := [(6218, 2371, [14, 15, 8, 9]), (6220, 1555, [8, 9, 14, 15, 0]), (6224, 389, [8, 9, 14, 15, 0, 1, 2]), (6225, 2595, [14, 2, 8, 9]), (6226, 2627, [14, 15, 8, 9]), (6227, 2659, [14, 8, 9]), (6228, 1557, [8, 9, 14, 15, 0]), (6229, 2723, [14, 8, 9])]
theorem eq1312 : seq1312.map left = lit1312 := by decide +kernel
theorem chunk1312 : slab seq1312=true := useLite eq1312 (by decide +kernel)
def seq1320 : List (Nat × Fin 16) := [(6240, 5), (6241, 5), (6242, 1), (6243, 11), (6244, 2), (6245, 11), (6246, 1), (6272, 7)]
def lit1320 : List (Nat × Nat × List Nat) := [(6240, 195, [8, 9, 14, 15, 0, 1, 2, 3]), (6241, 2243, [8, 9, 14, 2, 3]), (6242, 3121, [3, 8, 9, 14, 15]), (6243, 3171, [14, 3, 8, 9]), (6244, 1561, [8, 9, 14, 15, 0]), (6245, 3235, [14, 8, 9]), (6246, 3123, [8, 9, 14, 15]), (6272, 49, [9, 14, 15, 0, 1, 2, 3, 4, 5])]
theorem eq1320 : seq1320.map left = lit1320 := by decide +kernel
theorem chunk1320 : slab seq1320=true := useLite eq1320 (by decide +kernel)
end Num
