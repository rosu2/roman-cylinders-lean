import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1264 : List (Nat × Fin 16) := [(5456, 4), (5457, 4), (5458, 1), (5459, 0), (5460, 2), (5461, 0), (6144, 11), (6145, 11)]
def lit1264 : List (Nat × Nat × List Nat) := [(5456, 341, [14, 15, 0, 1, 2]), (5457, 4437, [14, 2]), (5458, 2729, [14, 15]), (5459, 5459, [14]), (5460, 1365, [14, 15, 0]), (5461, 5461, [14]), (6144, 3, [14, 15, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9]), (6145, 35, [14, 2, 3, 4, 5, 6, 7, 8, 9])]
theorem eq1264 : seq1264.map left = lit1264 := by decide +kernel
theorem chunk1264 : slab seq1264=true := useLite eq1264 (by decide +kernel)
def seq1272 : List (Nat × Fin 16) := [(6146, 11), (6147, 11), (6148, 11), (6149, 11), (6150, 11), (6152, 11), (6153, 11), (6154, 11)]
def lit1272 : List (Nat × Nat × List Nat) := [(6146, 67, [14, 15, 3, 4, 5, 6, 7, 8, 9]), (6147, 99, [14, 3, 4, 5, 6, 7, 8, 9]), (6148, 131, [14, 15, 0, 4, 5, 6, 7, 8, 9]), (6149, 163, [14, 4, 5, 6, 7, 8, 9]), (6150, 195, [14, 15, 4, 5, 6, 7, 8, 9]), (6152, 259, [14, 15, 0, 1, 5, 6, 7, 8, 9]), (6153, 291, [14, 5, 6, 7, 8, 9]), (6154, 323, [14, 15, 5, 6, 7, 8, 9])]
theorem eq1272 : seq1272.map left = lit1272 := by decide +kernel
theorem chunk1272 : slab seq1272=true := useLite eq1272 (by decide +kernel)
end Num
