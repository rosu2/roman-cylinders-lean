import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1424 : List (Nat × Fin 16) := [(6536, 3), (6537, 7), (6538, 1), (6540, 2), (6544, 4), (6545, 4), (6546, 1), (6547, 0)]
def lit1424 : List (Nat × Nat × List Nat) := [(6536, 817, [5, 14, 15, 0, 1]), (6537, 4659, [14, 5]), (6538, 3269, [5, 14, 15]), (6540, 1635, [5, 14, 15, 0]), (6544, 409, [14, 15, 0, 1, 2]), (6545, 4505, [14, 2]), (6546, 3273, [14, 15]), (6547, 6547, [14])]
theorem eq1424 : seq1424.map left = lit1424 := by decide +kernel
theorem chunk1424 : slab seq1424=true := useLite eq1424 (by decide +kernel)
def seq1432 : List (Nat × Fin 16) := [(6548, 2), (6549, 0), (6552, 3), (6553, 0), (8192, 13), (8193, 13), (8194, 13), (8195, 13)]
def lit1432 : List (Nat × Nat × List Nat) := [(6548, 1637, [14, 15, 0]), (6549, 6549, [14]), (6552, 819, [14, 15, 0, 1]), (6553, 6553, [14]), (8192, 1, [15, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11]), (8193, 9, [2, 3, 4, 5, 6, 7, 8, 9, 10, 11]), (8194, 17, [15, 3, 4, 5, 6, 7, 8, 9, 10, 11]), (8195, 25, [3, 4, 5, 6, 7, 8, 9, 10, 11])]
theorem eq1432 : seq1432.map left = lit1432 := by decide +kernel
theorem chunk1432 : slab seq1432=true := useLite eq1432 (by decide +kernel)
end Num
