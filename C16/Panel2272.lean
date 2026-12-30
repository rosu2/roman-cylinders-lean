import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2272 : List (Nat × Fin 16) := [(12490, 12), (12492, 2), (12544, 8), (12545, 8), (12546, 8), (12547, 8), (12548, 8), (12549, 8)]
def lit2272 : List (Nat × Nat × List Nat) := [(12490, 3235, [15, 9, 10]), (12492, 3123, [9, 10, 15, 0]), (12544, 49, [10, 15, 0, 1, 2, 3, 4, 5, 6]), (12545, 305, [10, 2, 3, 4, 5, 6]), (12546, 561, [10, 15, 3, 4, 5, 6]), (12547, 817, [10, 3, 4, 5, 6]), (12548, 1073, [10, 15, 0, 4, 5, 6]), (12549, 1329, [10, 4, 5, 6])]
theorem eq2272 : seq2272.map left = lit2272 := by decide +kernel
theorem chunk2272 : slab seq2272=true := useLite eq2272 (by decide +kernel)
def seq2280 : List (Nat × Fin 16) := [(12550, 8), (12552, 3), (12553, 8), (12554, 8), (12556, 8), (12560, 4), (12561, 12), (12562, 12)]
def lit2280 : List (Nat × Nat × List Nat) := [(12550, 1585, [10, 15, 4, 5, 6]), (12552, 1569, [5, 6, 10, 15, 0, 1]), (12553, 2353, [10, 5, 6]), (12554, 2609, [10, 15, 5, 6]), (12556, 3121, [10, 15, 0, 5, 6]), (12560, 785, [6, 10, 15, 0, 1, 2]), (12561, 4371, [2, 6, 10]), (12562, 4387, [15, 6, 10])]
theorem eq2280 : seq2280.map left = lit2280 := by decide +kernel
theorem chunk2280 : slab seq2280=true := useLite eq2280 (by decide +kernel)
end Num
