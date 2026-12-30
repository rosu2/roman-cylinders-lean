import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1360 : List (Nat × Fin 16) := [(6340, 2), (6341, 6), (6342, 1), (6344, 3), (6345, 0), (6346, 1), (6348, 2), (6400, 8)]
def lit1360 : List (Nat × Nat × List Nat) := [(6340, 1585, [4, 9, 14, 15, 0]), (6341, 5219, [9, 14, 4]), (6342, 3171, [4, 9, 14, 15]), (6344, 793, [9, 14, 15, 0, 1]), (6345, 6345, [9, 14]), (6346, 3173, [9, 14, 15]), (6348, 1587, [9, 14, 15, 0]), (6400, 25, [14, 15, 0, 1, 2, 3, 4, 5, 6])]
theorem eq1360 : seq1360.map left = lit1360 := by decide +kernel
theorem chunk1360 : slab seq1360=true := useLite eq1360 (by decide +kernel)
def seq1368 : List (Nat × Fin 16) := [(6401, 8), (6402, 8), (6403, 8), (6404, 8), (6405, 8), (6406, 8), (6408, 3), (6409, 8)]
def lit1368 : List (Nat × Nat × List Nat) := [(6401, 281, [14, 2, 3, 4, 5, 6]), (6402, 537, [14, 15, 3, 4, 5, 6]), (6403, 793, [14, 3, 4, 5, 6]), (6404, 1049, [14, 15, 0, 4, 5, 6]), (6405, 1305, [14, 4, 5, 6]), (6406, 1561, [14, 15, 4, 5, 6]), (6408, 801, [5, 6, 14, 15, 0, 1]), (6409, 2329, [14, 5, 6])]
theorem eq1368 : seq1368.map left = lit1368 := by decide +kernel
theorem chunk1368 : slab seq1368=true := useLite eq1368 (by decide +kernel)
end Num
