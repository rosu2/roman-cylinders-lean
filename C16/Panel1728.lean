import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1728 : List (Nat × Fin 16) := [(9224, 10), (9225, 10), (9226, 10), (9228, 10), (9232, 4), (9233, 10), (9234, 10), (9235, 10)]
def lit1728 : List (Nat × Nat × List Nat) := [(9224, 521, [15, 0, 1, 5, 6, 7, 8]), (9225, 585, [5, 6, 7, 8]), (9226, 649, [15, 5, 6, 7, 8]), (9228, 777, [15, 0, 5, 6, 7, 8]), (9232, 577, [6, 7, 8, 15, 0, 1, 2]), (9233, 1097, [2, 6, 7, 8]), (9234, 1161, [15, 6, 7, 8]), (9235, 1225, [6, 7, 8])]
theorem eq1728 : seq1728.map left = lit1728 := by decide +kernel
theorem chunk1728 : slab seq1728=true := useLite eq1728 (by decide +kernel)
def seq1736 : List (Nat × Fin 16) := [(9236, 10), (9237, 10), (9240, 3), (9241, 10), (9248, 5), (9249, 10), (9250, 10), (9251, 10)]
def lit1736 : List (Nat × Nat × List Nat) := [(9236, 1289, [15, 0, 6, 7, 8]), (9237, 1353, [6, 7, 8]), (9240, 1155, [6, 7, 8, 15, 0, 1]), (9241, 1609, [6, 7, 8]), (9248, 289, [7, 8, 15, 0, 1, 2, 3]), (9249, 2121, [2, 3, 7, 8]), (9250, 2185, [15, 3, 7, 8]), (9251, 2249, [3, 7, 8])]
theorem eq1736 : seq1736.map left = lit1736 := by decide +kernel
theorem chunk1736 : slab seq1736=true := useLite eq1736 (by decide +kernel)
end Num
