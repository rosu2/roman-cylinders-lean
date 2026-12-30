import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2784 : List (Nat × Fin 16) := [(17572, 2), (17573, 14), (17574, 14), (17576, 3), (17577, 14), (17578, 14), (17600, 6), (17601, 6)]
def lit2784 : List (Nat × Nat × List Nat) := [(17572, 4393, [12, 0]), (17573, 4757, [12]), (17574, 4761, [12]), (17576, 2197, [12, 0, 1]), (17577, 4773, [12]), (17578, 4777, [12]), (17600, 275, [12, 0, 1, 2, 3, 4]), (17601, 1299, [12, 2, 3, 4])]
theorem eq2784 : seq2784.map left = lit2784 := by decide +kernel
theorem chunk2784 : slab seq2784=true := useLite eq2784 (by decide +kernel)
def seq2792 : List (Nat × Fin 16) := [(17602, 6), (17604, 6), (17605, 14), (17606, 14), (17608, 3), (17609, 14), (17610, 14), (17612, 2)]
def lit2792 : List (Nat × Nat × List Nat) := [(17602, 2323, [12, 3, 4]), (17604, 4371, [12, 0, 4]), (17605, 4885, [4, 12]), (17606, 4889, [4, 12]), (17608, 2201, [12, 0, 1]), (17609, 4901, [12]), (17610, 4905, [12]), (17612, 4403, [12, 0])]
theorem eq2792 : seq2792.map left = lit2792 := by decide +kernel
theorem chunk2792 : slab seq2792=true := useLite eq2792 (by decide +kernel)
end Num
