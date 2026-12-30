import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2960 : List (Nat × Fin 16) := [(18585, 11), (18592, 5), (18593, 5), (18594, 5), (18596, 2), (18597, 11), (18598, 11), (18600, 3)]
def lit2960 : List (Nat × Nat × List Nat) := [(18585, 4905, [9]), (18592, 581, [9, 0, 1, 2, 3]), (18593, 2629, [9, 2, 3]), (18594, 4677, [9, 3]), (18596, 4649, [9, 0]), (18597, 5289, [9]), (18598, 5321, [9]), (18600, 2325, [9, 0, 1])]
theorem eq2960 : seq2960.map left = lit2960 := by decide +kernel
theorem chunk2960 : slab seq2960=true := useLite eq2960 (by decide +kernel)
def seq2968 : List (Nat × Fin 16) := [(18601, 11), (18602, 11), (18624, 6), (18625, 6), (18626, 6), (18628, 6), (18629, 6), (18630, 11)]
def lit2968 : List (Nat × Nat × List Nat) := [(18601, 5417, [9]), (18602, 5449, [9]), (18624, 291, [9, 0, 1, 2, 3, 4]), (18625, 1315, [9, 2, 3, 4]), (18626, 2339, [9, 3, 4]), (18628, 4387, [9, 0, 4]), (18629, 5411, [9, 4]), (18630, 6345, [4, 9])]
theorem eq2968 : seq2968.map left = lit2968 := by decide +kernel
theorem chunk2968 : slab seq2968=true := useLite eq2968 (by decide +kernel)
end Num
