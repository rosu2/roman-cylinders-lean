import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5152 : List (Nat × Fin 16) := [(43018, 11), (43020, 11), (43024, 11), (43026, 11), (43028, 11), (43032, 11), (43040, 11), (43042, 11)]
def lit5152 : List (Nat × Nat × List Nat) := [(43018, 341, [5, 6, 7, 8, 9]), (43020, 405, [5, 6, 7, 8, 9]), (43024, 533, [1, 2, 6, 7, 8, 9]), (43026, 597, [6, 7, 8, 9]), (43028, 661, [6, 7, 8, 9]), (43032, 789, [1, 6, 7, 8, 9]), (43040, 1045, [1, 2, 3, 7, 8, 9]), (43042, 1109, [3, 7, 8, 9])]
theorem eq5152 : seq5152.map left = lit5152 := by decide +kernel
theorem chunk5152 : slab seq5152=true := useLite eq5152 (by decide +kernel)
def seq5160 : List (Nat × Fin 16) := [(43044, 11), (43048, 11), (43050, 11), (43056, 11), (43058, 11), (43072, 6), (43074, 11), (43076, 11)]
def lit5160 : List (Nat × Nat × List Nat) := [(43044, 1173, [7, 8, 9]), (43048, 1301, [1, 7, 8, 9]), (43050, 1365, [7, 8, 9]), (43056, 1557, [1, 2, 7, 8, 9]), (43058, 1621, [7, 8, 9]), (43072, 673, [8, 9, 1, 2, 3, 4]), (43074, 2133, [3, 4, 8, 9]), (43076, 2197, [4, 8, 9])]
theorem eq5160 : seq5160.map left = lit5160 := by decide +kernel
theorem chunk5160 : slab seq5160=true := useLite eq5160 (by decide +kernel)
end Num
