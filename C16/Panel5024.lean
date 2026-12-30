import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5024 : List (Nat × Fin 16) := [(41640, 3), (41642, 13), (41728, 8), (41730, 8), (41732, 8), (41736, 8), (41738, 8), (41740, 8)]
def lit5024 : List (Nat × Nat × List Nat) := [(41640, 5205, [11, 1]), (41642, 5461, [11]), (41728, 163, [11, 1, 2, 3, 4, 5, 6]), (41730, 675, [11, 3, 4, 5, 6]), (41732, 1187, [11, 4, 5, 6]), (41736, 2211, [11, 1, 5, 6]), (41738, 2723, [11, 5, 6]), (41740, 3235, [11, 5, 6])]
theorem eq5024 : seq5024.map left = lit5024 := by decide +kernel
theorem chunk5024 : slab seq5024=true := useLite eq5024 (by decide +kernel)
def seq5032 : List (Nat × Fin 16) := [(41744, 4), (41746, 8), (41748, 8), (41752, 3), (41760, 5), (41762, 5), (41764, 13), (41768, 3)]
def lit5032 : List (Nat × Nat × List Nat) := [(41744, 2609, [6, 11, 1, 2]), (41746, 4771, [11, 6]), (41748, 5283, [11, 6]), (41752, 5219, [6, 11, 1]), (41760, 1305, [11, 1, 2, 3]), (41762, 5401, [11, 3]), (41764, 6437, [11]), (41768, 5221, [11, 1])]
theorem eq5032 : seq5032.map left = lit5032 := by decide +kernel
theorem chunk5032 : slab seq5032=true := useLite eq5032 (by decide +kernel)
end Num
