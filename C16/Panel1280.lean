import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1280 : List (Nat × Fin 16) := [(6156, 11), (6160, 4), (6161, 11), (6162, 11), (6163, 11), (6164, 11), (6165, 11), (6168, 3)]
def lit1280 : List (Nat × Nat × List Nat) := [(6156, 387, [14, 15, 0, 5, 6, 7, 8, 9]), (6160, 385, [6, 7, 8, 9, 14, 15, 0, 1, 2]), (6161, 547, [14, 2, 6, 7, 8, 9]), (6162, 579, [14, 15, 6, 7, 8, 9]), (6163, 611, [14, 6, 7, 8, 9]), (6164, 643, [14, 15, 0, 6, 7, 8, 9]), (6165, 675, [14, 6, 7, 8, 9]), (6168, 771, [6, 7, 8, 9, 14, 15, 0, 1])]
theorem eq1280 : seq1280.map left = lit1280 := by decide +kernel
theorem chunk1280 : slab seq1280=true := useLite eq1280 (by decide +kernel)
def seq1288 : List (Nat × Fin 16) := [(6169, 11), (6176, 5), (6177, 11), (6178, 11), (6179, 11), (6180, 11), (6181, 11), (6182, 11)]
def lit1288 : List (Nat × Nat × List Nat) := [(6169, 803, [14, 6, 7, 8, 9]), (6176, 193, [7, 8, 9, 14, 15, 0, 1, 2, 3]), (6177, 1059, [14, 2, 3, 7, 8, 9]), (6178, 1091, [14, 15, 3, 7, 8, 9]), (6179, 1123, [14, 3, 7, 8, 9]), (6180, 1155, [14, 15, 0, 7, 8, 9]), (6181, 1187, [14, 7, 8, 9]), (6182, 1219, [14, 15, 7, 8, 9])]
theorem eq1288 : seq1288.map left = lit1288 := by decide +kernel
theorem chunk1288 : slab seq1288=true := useLite eq1288 (by decide +kernel)
end Num
