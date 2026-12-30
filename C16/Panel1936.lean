import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1936 : List (Nat × Fin 16) := [(10256, 11), (10257, 11), (10258, 11), (10259, 11), (10260, 11), (10261, 11), (10264, 11), (10265, 11)]
def lit1936 : List (Nat × Nat × List Nat) := [(10256, 517, [15, 0, 1, 2, 6, 7, 8, 9]), (10257, 549, [2, 6, 7, 8, 9]), (10258, 581, [15, 6, 7, 8, 9]), (10259, 613, [6, 7, 8, 9]), (10260, 645, [15, 0, 6, 7, 8, 9]), (10261, 677, [6, 7, 8, 9]), (10264, 773, [15, 0, 1, 6, 7, 8, 9]), (10265, 805, [6, 7, 8, 9])]
theorem eq1936 : seq1936.map left = lit1936 := by decide +kernel
theorem chunk1936 : slab seq1936=true := useLite eq1936 (by decide +kernel)
def seq1944 : List (Nat × Fin 16) := [(10272, 5), (10273, 11), (10274, 11), (10275, 11), (10276, 11), (10277, 11), (10278, 11), (10280, 3)]
def lit1944 : List (Nat × Nat × List Nat) := [(10272, 321, [7, 8, 9, 15, 0, 1, 2, 3]), (10273, 1061, [2, 3, 7, 8, 9]), (10274, 1093, [15, 3, 7, 8, 9]), (10275, 1125, [3, 7, 8, 9]), (10276, 1157, [15, 0, 7, 8, 9]), (10277, 1189, [7, 8, 9]), (10278, 1221, [15, 7, 8, 9]), (10280, 1285, [7, 8, 9, 15, 0, 1])]
theorem eq1944 : seq1944.map left = lit1944 := by decide +kernel
theorem chunk1944 : slab seq1944=true := useLite eq1944 (by decide +kernel)
end Num
