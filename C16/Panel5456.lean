import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5456 : List (Nat × Fin 16) := [(51268, 11), (51272, 11), (51276, 11), (51280, 11), (51284, 11), (51296, 5), (51300, 11), (51328, 7)]
def lit5456 : List (Nat × Nat × List Nat) := [(51268, 2201, [4, 8, 9]), (51272, 2329, [1, 8, 9]), (51276, 2457, [8, 9]), (51280, 2585, [1, 2, 8, 9]), (51284, 2713, [8, 9]), (51296, 1603, [8, 9, 1, 2, 3]), (51300, 3225, [8, 9]), (51328, 401, [9, 1, 2, 3, 4, 5])]
theorem eq5456 : seq5456.map left = lit5456 := by decide +kernel
theorem chunk5456 : slab seq5456=true := useLite eq5456 (by decide +kernel)
def seq5464 : List (Nat × Fin 16) := [(51332, 7), (51336, 11), (51340, 11), (51344, 4), (51348, 11), (51352, 11), (51360, 5), (51364, 11)]
def lit5464 : List (Nat × Nat × List Nat) := [(51332, 2449, [9, 4, 5]), (51336, 4377, [1, 5, 9]), (51340, 4505, [5, 9]), (51344, 3209, [9, 1, 2]), (51348, 4761, [9]), (51352, 4889, [1, 9]), (51360, 1605, [9, 1, 2, 3]), (51364, 5273, [9])]
theorem eq5464 : seq5464.map left = lit5464 := by decide +kernel
theorem chunk5464 : slab seq5464=true := useLite eq5464 (by decide +kernel)
end Num
