import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2400 : List (Nat × Fin 16) := [(12928, 7), (12929, 7), (12930, 7), (12931, 7), (12932, 7), (12933, 7), (12934, 7), (12936, 3)]
def lit2400 : List (Nat × Nat × List Nat) := [(12928, 101, [15, 0, 1, 2, 3, 4, 5]), (12929, 613, [2, 3, 4, 5]), (12930, 1125, [15, 3, 4, 5]), (12931, 1637, [3, 4, 5]), (12932, 2149, [15, 0, 4, 5]), (12933, 2661, [4, 5]), (12934, 3173, [15, 4, 5]), (12936, 1617, [5, 15, 0, 1])]
theorem eq2400 : seq2400.map left = lit2400 := by decide +kernel
theorem chunk2400 : slab seq2400=true := useLite eq2400 (by decide +kernel)
def seq2408 : List (Nat × Fin 16) := [(12937, 7), (12938, 7), (12940, 2), (12944, 4), (12945, 4), (12946, 1), (12947, 7), (12948, 2)]
def lit2408 : List (Nat × Nat × List Nat) := [(12937, 4709, [5]), (12938, 5221, [15, 5]), (12940, 3235, [5, 15, 0]), (12944, 809, [15, 0, 1, 2]), (12945, 4905, [2]), (12946, 6473, [15]), (12947, 9829, []), (12948, 3237, [15, 0])]
theorem eq2408 : seq2408.map left = lit2408 := by decide +kernel
theorem chunk2408 : slab seq2408=true := useLite eq2408 (by decide +kernel)
end Num
