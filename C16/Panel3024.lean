import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3024 : List (Nat × Fin 16) := [(18816, 7), (18817, 7), (18818, 7), (18820, 7), (18821, 7), (18822, 7), (18824, 3), (18825, 7)]
def lit3024 : List (Nat × Nat × List Nat) := [(18816, 147, [0, 1, 2, 3, 4, 5]), (18817, 659, [2, 3, 4, 5]), (18818, 1171, [3, 4, 5]), (18820, 2195, [0, 4, 5]), (18821, 2707, [4, 5]), (18822, 3219, [4, 5]), (18824, 2353, [5, 0, 1]), (18825, 4755, [5])]
theorem eq3024 : seq3024.map left = lit3024 := by decide +kernel
theorem chunk3024 : slab seq3024=true := useLite eq3024 (by decide +kernel)
def seq3032 : List (Nat × Fin 16) := [(18826, 7), (18828, 2), (18832, 4), (18833, 4), (18834, 7), (18836, 2), (18837, 14), (18840, 3)]
def lit3032 : List (Nat × Nat × List Nat) := [(18826, 5267, [5]), (18828, 4707, [5, 0]), (18832, 1177, [0, 1, 2]), (18833, 5273, [2]), (18834, 9363, []), (18836, 4709, [0]), (18837, 9813, []), (18840, 2355, [0, 1])]
theorem eq3032 : seq3032.map left = lit3032 := by decide +kernel
theorem chunk3032 : slab seq3032=true := useLite eq3032 (by decide +kernel)
end Num
