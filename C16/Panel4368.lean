import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4368 : List (Nat × Fin 16) := [(35402, 15), (35404, 15), (35408, 4), (35409, 15), (35410, 15), (35412, 15), (35424, 5), (35425, 5)]
def lit4368 : List (Nat × Nat × List Nat) := [(35402, 5269, [13]), (35404, 5273, [13]), (35408, 2213, [13, 1, 2]), (35409, 5283, [2, 13]), (35410, 5285, [13]), (35412, 5289, [13]), (35424, 1107, [13, 1, 2, 3]), (35425, 3155, [13, 2, 3])]
theorem eq4368 : seq4368.map left = lit4368 := by decide +kernel
theorem chunk4368 : slab seq4368=true := useLite eq4368 (by decide +kernel)
def seq4376 : List (Nat × Fin 16) := [(35426, 5), (35428, 15), (35456, 7), (35457, 7), (35458, 7), (35460, 7), (35464, 7), (35465, 7)]
def lit4376 : List (Nat × Nat × List Nat) := [(35426, 5203, [13, 3]), (35428, 5321, [13]), (35456, 277, [13, 1, 2, 3, 4, 5]), (35457, 789, [13, 2, 3, 4, 5]), (35458, 1301, [13, 3, 4, 5]), (35460, 2325, [13, 4, 5]), (35464, 4373, [13, 1, 5]), (35465, 4885, [13, 5])]
theorem eq4376 : seq4376.map left = lit4376 := by decide +kernel
theorem chunk4376 : slab seq4376=true := useLite eq4376 (by decide +kernel)
end Num
