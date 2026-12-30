import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2640 : List (Nat × Fin 16) := [(16962, 6), (16964, 14), (16965, 14), (16966, 14), (16968, 3), (16969, 14), (16970, 14), (16972, 14)]
def lit2640 : List (Nat × Nat × List Nat) := [(16962, 2313, [11, 12, 3, 4]), (16964, 2321, [0, 4, 11, 12]), (16965, 2325, [4, 11, 12]), (16966, 2329, [4, 11, 12]), (16968, 2121, [11, 12, 0, 1]), (16969, 2341, [11, 12]), (16970, 2345, [11, 12]), (16972, 2353, [0, 11, 12])]
theorem eq2640 : seq2640.map left = lit2640 := by decide +kernel
theorem chunk2640 : slab seq2640=true := useLite eq2640 (by decide +kernel)
def seq2648 : List (Nat × Fin 16) := [(16976, 4), (16977, 14), (16978, 14), (16980, 14), (16981, 14), (16992, 5), (16993, 14), (16994, 14)]
def lit2648 : List (Nat × Nat × List Nat) := [(16976, 1061, [11, 12, 0, 1, 2]), (16977, 2373, [2, 11, 12]), (16978, 2377, [11, 12]), (16980, 2385, [0, 11, 12]), (16981, 2389, [11, 12]), (16992, 531, [11, 12, 0, 1, 2, 3]), (16993, 2437, [2, 3, 11, 12]), (16994, 2441, [3, 11, 12])]
theorem eq2648 : seq2648.map left = lit2648 := by decide +kernel
theorem chunk2648 : slab seq2648=true := useLite eq2648 (by decide +kernel)
end Num
