import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2256 : List (Nat × Fin 16) := [(12451, 12), (12452, 12), (12453, 12), (12454, 12), (12456, 3), (12457, 12), (12458, 12), (12480, 6)]
def lit2256 : List (Nat × Nat × List Nat) := [(12451, 2611, [3, 9, 10]), (12452, 2627, [15, 0, 9, 10]), (12453, 2643, [9, 10]), (12454, 2659, [15, 9, 10]), (12456, 1557, [9, 10, 15, 0, 1]), (12457, 2707, [9, 10]), (12458, 2723, [15, 9, 10]), (12480, 195, [9, 10, 15, 0, 1, 2, 3, 4])]
theorem eq2256 : seq2256.map left = lit2256 := by decide +kernel
theorem chunk2256 : slab seq2256=true := useLite eq2256 (by decide +kernel)
def seq2264 : List (Nat × Fin 16) := [(12481, 6), (12482, 6), (12483, 12), (12484, 2), (12485, 12), (12486, 12), (12488, 3), (12489, 12)]
def lit2264 : List (Nat × Nat × List Nat) := [(12481, 1219, [9, 10, 2, 3, 4]), (12482, 2243, [9, 10, 15, 3, 4]), (12483, 3123, [3, 4, 9, 10]), (12484, 3121, [4, 9, 10, 15, 0]), (12485, 3155, [4, 9, 10]), (12486, 3171, [15, 4, 9, 10]), (12488, 1561, [9, 10, 15, 0, 1]), (12489, 3219, [9, 10])]
theorem eq2264 : seq2264.map left = lit2264 := by decide +kernel
theorem chunk2264 : slab seq2264=true := useLite eq2264 (by decide +kernel)
end Num
