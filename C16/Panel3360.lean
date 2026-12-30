import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3360 : List (Nat × Fin 16) := [(21008, 4), (21009, 9), (21010, 9), (21012, 9), (21013, 9), (21016, 3), (21017, 9), (21024, 5)]
def lit3360 : List (Nat × Nat × List Nat) := [(21008, 1313, [6, 7, 0, 1, 2]), (21009, 2217, [2, 6, 7]), (21010, 2345, [6, 7]), (21012, 2601, [0, 6, 7]), (21013, 2729, [6, 7]), (21016, 2627, [6, 7, 0, 1]), (21017, 3241, [6, 7]), (21024, 657, [7, 0, 1, 2, 3])]
theorem eq3360 : seq3360.map left = lit3360 := by decide +kernel
theorem chunk3360 : slab seq3360=true := useLite eq3360 (by decide +kernel)
def seq3368 : List (Nat × Fin 16) := [(21025, 5), (21026, 9), (21028, 9), (21029, 9), (21030, 9), (21032, 3), (21033, 9), (21034, 9)]
def lit3368 : List (Nat × Nat × List Nat) := [(21025, 2705, [7, 2, 3]), (21026, 4393, [3, 7]), (21028, 4649, [0, 7]), (21029, 4777, [7]), (21030, 4905, [7]), (21032, 2629, [7, 0, 1]), (21033, 5289, [7]), (21034, 5417, [7])]
theorem eq3368 : seq3368.map left = lit3368 := by decide +kernel
theorem chunk3368 : slab seq3368=true := useLite eq3368 (by decide +kernel)
end Num
