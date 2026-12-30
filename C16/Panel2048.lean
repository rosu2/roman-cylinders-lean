import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2048 : List (Nat × Fin 16) := [(10536, 3), (10537, 3), (10538, 1), (10544, 4), (10545, 4), (10546, 1), (10547, 11), (10560, 6)]
def lit2048 : List (Nat × Nat × List Nat) := [(10536, 1317, [15, 0, 1]), (10537, 9509, []), (10538, 5269, [15]), (10544, 659, [15, 0, 1, 2]), (10545, 4755, [2]), (10546, 5273, [15]), (10547, 9829, []), (10560, 165, [15, 0, 1, 2, 3, 4])]
theorem eq2048 : seq2048.map left = lit2048 := by decide +kernel
theorem chunk2048 : slab seq2048=true := useLite eq2048 (by decide +kernel)
def seq2056 : List (Nat × Fin 16) := [(10561, 6), (10562, 6), (10563, 6), (10564, 2), (10565, 6), (10566, 1), (10568, 3), (10569, 6)]
def lit2056 : List (Nat × Nat × List Nat) := [(10561, 1189, [2, 3, 4]), (10562, 2213, [15, 3, 4]), (10563, 3237, [3, 4]), (10564, 2641, [4, 15, 0]), (10565, 5285, [4]), (10566, 5283, [4, 15]), (10568, 1321, [15, 0, 1]), (10569, 9381, [])]
theorem eq2056 : seq2056.map left = lit2056 := by decide +kernel
theorem chunk2056 : slab seq2056=true := useLite eq2056 (by decide +kernel)
end Num
