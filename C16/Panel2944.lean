import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2944 : List (Nat × Fin 16) := [(18560, 7), (18561, 7), (18562, 7), (18564, 7), (18565, 7), (18566, 7), (18568, 3), (18569, 11)]
def lit2944 : List (Nat × Nat × List Nat) := [(18560, 145, [9, 0, 1, 2, 3, 4, 5]), (18561, 657, [9, 2, 3, 4, 5]), (18562, 1169, [9, 3, 4, 5]), (18564, 2193, [9, 0, 4, 5]), (18565, 2705, [9, 4, 5]), (18566, 3217, [9, 4, 5]), (18568, 2321, [5, 9, 0, 1]), (18569, 4393, [5, 9])]
theorem eq2944 : seq2944.map left = lit2944 := by decide +kernel
theorem chunk2944 : slab seq2944=true := useLite eq2944 (by decide +kernel)
def seq2952 : List (Nat × Fin 16) := [(18570, 11), (18572, 11), (18576, 4), (18577, 11), (18578, 11), (18580, 2), (18581, 11), (18584, 3)]
def lit2952 : List (Nat × Nat × List Nat) := [(18570, 4425, [5, 9]), (18572, 4489, [0, 5, 9]), (18576, 1161, [9, 0, 1, 2]), (18577, 4649, [2, 9]), (18578, 4681, [9]), (18580, 4645, [9, 0]), (18581, 4777, [9]), (18584, 2323, [9, 0, 1])]
theorem eq2952 : seq2952.map left = lit2952 := by decide +kernel
theorem chunk2952 : slab seq2952=true := useLite eq2952 (by decide +kernel)
end Num
