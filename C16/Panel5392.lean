import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5392 : List (Nat × Fin 16) := [(50272, 5), (50276, 14), (50304, 7), (50308, 7), (50312, 7), (50316, 14), (50320, 4), (50324, 14)]
def lit5392 : List (Nat × Nat × List Nat) := [(50272, 1571, [8, 12, 1, 2, 3]), (50276, 4499, [8, 12]), (50304, 393, [12, 1, 2, 3, 4, 5]), (50308, 2441, [12, 4, 5]), (50312, 4489, [12, 1, 5]), (50316, 4659, [5, 12]), (50320, 3145, [12, 1, 2]), (50324, 4691, [12])]
theorem eq5392 : seq5392.map left = lit5392 := by decide +kernel
theorem chunk5392 : slab seq5392=true := useLite eq5392 (by decide +kernel)
def seq5400 : List (Nat × Fin 16) := [(50328, 14), (50336, 5), (50340, 14), (50344, 14), (50368, 6), (50372, 6), (50376, 14), (50380, 14)]
def lit5400 : List (Nat × Nat × List Nat) := [(50328, 4707, [1, 12]), (50336, 1573, [12, 1, 2, 3]), (50340, 4755, [12]), (50344, 4771, [1, 12]), (50368, 787, [12, 1, 2, 3, 4]), (50372, 4883, [12, 4]), (50376, 4899, [1, 12]), (50380, 4915, [12])]
theorem eq5400 : seq5400.map left = lit5400 := by decide +kernel
theorem chunk5400 : slab seq5400=true := useLite eq5400 (by decide +kernel)
end Num
