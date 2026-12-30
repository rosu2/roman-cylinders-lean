import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1744 : List (Nat × Fin 16) := [(9252, 2), (9253, 10), (9254, 10), (9256, 3), (9257, 10), (9258, 10), (9264, 4), (9265, 10)]
def lit1744 : List (Nat × Nat × List Nat) := [(9252, 2313, [7, 8, 15, 0]), (9253, 2377, [7, 8]), (9254, 2441, [15, 7, 8]), (9256, 1157, [7, 8, 15, 0, 1]), (9257, 2633, [7, 8]), (9258, 2697, [15, 7, 8]), (9264, 579, [7, 8, 15, 0, 1, 2]), (9265, 3145, [2, 7, 8])]
theorem eq1744 : seq1744.map left = lit1744 := by decide +kernel
theorem chunk1744 : slab seq1744=true := useLite eq1744 (by decide +kernel)
def seq1752 : List (Nat × Fin 16) := [(9266, 10), (9267, 10), (9280, 6), (9281, 6), (9282, 6), (9283, 6), (9284, 2), (9285, 10)]
def lit1752 : List (Nat × Nat × List Nat) := [(9266, 3209, [15, 7, 8]), (9267, 3273, [7, 8]), (9280, 145, [8, 15, 0, 1, 2, 3, 4]), (9281, 1169, [8, 2, 3, 4]), (9282, 2193, [8, 15, 3, 4]), (9283, 3217, [8, 3, 4]), (9284, 2321, [4, 8, 15, 0]), (9285, 4425, [4, 8])]
theorem eq1752 : seq1752.map left = lit1752 := by decide +kernel
theorem chunk1752 : slab seq1752=true := useLite eq1752 (by decide +kernel)
end Num
