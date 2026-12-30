import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1712 : List (Nat × Fin 16) := [(8997, 13), (8998, 1), (9000, 3), (9001, 13), (9002, 1), (9008, 4), (9009, 4), (9010, 1)]
def lit1712 : List (Nat × Nat × List Nat) := [(8997, 6441, [11]), (8998, 4499, [11, 15]), (9000, 1125, [11, 15, 0, 1]), (9001, 6473, [11]), (9002, 4501, [11, 15]), (9008, 563, [11, 15, 0, 1, 2]), (9009, 4659, [11, 2]), (9010, 4505, [11, 15])]
theorem eq1712 : seq1712.map left = lit1712 := by decide +kernel
theorem chunk1712 : slab seq1712=true := useLite eq1712 (by decide +kernel)
def seq1720 : List (Nat × Fin 16) := [(9011, 13), (9216, 10), (9217, 10), (9218, 10), (9219, 10), (9220, 10), (9221, 10), (9222, 10)]
def lit1720 : List (Nat × Nat × List Nat) := [(9011, 6553, [11]), (9216, 9, [15, 0, 1, 2, 3, 4, 5, 6, 7, 8]), (9217, 73, [2, 3, 4, 5, 6, 7, 8]), (9218, 137, [15, 3, 4, 5, 6, 7, 8]), (9219, 201, [3, 4, 5, 6, 7, 8]), (9220, 265, [15, 0, 4, 5, 6, 7, 8]), (9221, 329, [4, 5, 6, 7, 8]), (9222, 393, [15, 4, 5, 6, 7, 8])]
theorem eq1720 : seq1720.map left = lit1720 := by decide +kernel
theorem chunk1720 : slab seq1720=true := useLite eq1720 (by decide +kernel)
end Num
