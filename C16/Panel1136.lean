import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1136 : List (Nat × Fin 16) := [(5138, 10), (5139, 10), (5140, 2), (5141, 10), (5144, 3), (5145, 10), (5152, 5), (5153, 10)]
def lit1136 : List (Nat × Nat × List Nat) := [(5138, 1157, [14, 15, 6, 7, 8]), (5139, 1221, [14, 6, 7, 8]), (5140, 1285, [6, 7, 8, 14, 15, 0]), (5141, 1349, [14, 6, 7, 8]), (5144, 643, [6, 7, 8, 14, 15, 0, 1]), (5145, 1605, [14, 6, 7, 8]), (5152, 161, [7, 8, 14, 15, 0, 1, 2, 3]), (5153, 2117, [14, 2, 3, 7, 8])]
theorem eq1136 : seq1136.map left = lit1136 := by decide +kernel
theorem chunk1136 : slab seq1136=true := useLite eq1136 (by decide +kernel)
def seq1144 : List (Nat × Fin 16) := [(5154, 10), (5155, 10), (5156, 2), (5157, 10), (5158, 10), (5160, 3), (5161, 10), (5162, 1)]
def lit1144 : List (Nat × Nat × List Nat) := [(5154, 2181, [14, 15, 3, 7, 8]), (5155, 2245, [14, 3, 7, 8]), (5156, 1289, [7, 8, 14, 15, 0]), (5157, 2373, [14, 7, 8]), (5158, 2437, [14, 15, 7, 8]), (5160, 645, [7, 8, 14, 15, 0, 1]), (5161, 2629, [14, 7, 8]), (5162, 2581, [7, 8, 14, 15])]
theorem eq1144 : seq1144.map left = lit1144 := by decide +kernel
theorem chunk1144 : slab seq1144=true := useLite eq1144 (by decide +kernel)
end Num
