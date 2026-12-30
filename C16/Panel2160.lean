import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2160 : List (Nat × Fin 16) := [(10897, 4), (10898, 1), (10899, 7), (10900, 2), (10901, 7), (10904, 3), (10905, 3), (10912, 5)]
def lit2160 : List (Nat × Nat × List Nat) := [(10897, 4777, [2]), (10898, 5449, [15]), (10899, 9813, []), (10900, 2725, [15, 0]), (10901, 10837, []), (10904, 1363, [15, 0, 1]), (10905, 9555, []), (10912, 341, [15, 0, 1, 2, 3])]
theorem eq2160 : seq2160.map left = lit2160 := by decide +kernel
theorem chunk2160 : slab seq2160=true := useLite eq2160 (by decide +kernel)
def seq2168 : List (Nat × Fin 16) := [(10913, 5), (10914, 5), (10915, 5), (10916, 2), (10917, 5), (10918, 1), (10920, 3), (10921, 3)]
def lit2168 : List (Nat × Nat × List Nat) := [(10913, 2389, [2, 3]), (10914, 4437, [15, 3]), (10915, 6485, [3]), (10916, 2729, [15, 0]), (10917, 10581, []), (10918, 5459, [15]), (10920, 1365, [15, 0, 1]), (10921, 9557, [])]
theorem eq2168 : seq2168.map left = lit2168 := by decide +kernel
theorem chunk2168 : slab seq2168=true := useLite eq2168 (by decide +kernel)
end Num
