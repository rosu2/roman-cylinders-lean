import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2736 : List (Nat × Fin 16) := [(17446, 10), (17448, 3), (17449, 10), (17450, 10), (17456, 4), (17457, 10), (17458, 10), (17472, 6)]
def lit2736 : List (Nat × Nat × List Nat) := [(17446, 2449, [12, 7, 8]), (17448, 2181, [7, 8, 12, 0, 1]), (17449, 2641, [12, 7, 8]), (17450, 2705, [12, 7, 8]), (17456, 1091, [7, 8, 12, 0, 1, 2]), (17457, 3153, [12, 2, 7, 8]), (17458, 3217, [12, 7, 8]), (17472, 273, [8, 12, 0, 1, 2, 3, 4])]
theorem eq2736 : seq2736.map left = lit2736 := by decide +kernel
theorem chunk2736 : slab seq2736=true := useLite eq2736 (by decide +kernel)
def seq2744 : List (Nat × Fin 16) := [(17473, 6), (17474, 6), (17476, 2), (17477, 14), (17478, 14), (17480, 3), (17481, 14), (17482, 14)]
def lit2744 : List (Nat × Nat × List Nat) := [(17473, 1297, [8, 12, 2, 3, 4]), (17474, 2321, [8, 12, 3, 4]), (17476, 4369, [4, 8, 12, 0]), (17477, 4373, [4, 8, 12]), (17478, 4377, [4, 8, 12]), (17480, 2185, [8, 12, 0, 1]), (17481, 4389, [8, 12]), (17482, 4393, [8, 12])]
theorem eq2744 : seq2744.map left = lit2744 := by decide +kernel
theorem chunk2744 : slab seq2744=true := useLite eq2744 (by decide +kernel)
end Num
