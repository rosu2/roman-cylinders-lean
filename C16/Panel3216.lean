import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3216 : List (Nat × Fin 16) := [(20500, 12), (20501, 12), (20504, 12), (20505, 12), (20512, 12), (20513, 12), (20514, 12), (20516, 12)]
def lit3216 : List (Nat × Nat × List Nat) := [(20500, 325, [0, 6, 7, 8, 9, 10]), (20501, 341, [6, 7, 8, 9, 10]), (20504, 389, [0, 1, 6, 7, 8, 9, 10]), (20505, 405, [6, 7, 8, 9, 10]), (20512, 517, [0, 1, 2, 3, 7, 8, 9, 10]), (20513, 533, [2, 3, 7, 8, 9, 10]), (20514, 549, [3, 7, 8, 9, 10]), (20516, 581, [0, 7, 8, 9, 10])]
theorem eq3216 : seq3216.map left = lit3216 := by decide +kernel
theorem chunk3216 : slab seq3216=true := useLite eq3216 (by decide +kernel)
def seq3224 : List (Nat × Fin 16) := [(20517, 12), (20518, 12), (20520, 12), (20521, 12), (20522, 12), (20528, 12), (20529, 12), (20530, 12)]
def lit3224 : List (Nat × Nat × List Nat) := [(20517, 597, [7, 8, 9, 10]), (20518, 613, [7, 8, 9, 10]), (20520, 645, [0, 1, 7, 8, 9, 10]), (20521, 661, [7, 8, 9, 10]), (20522, 677, [7, 8, 9, 10]), (20528, 773, [0, 1, 2, 7, 8, 9, 10]), (20529, 789, [2, 7, 8, 9, 10]), (20530, 805, [7, 8, 9, 10])]
theorem eq3224 : seq3224.map left = lit3224 := by decide +kernel
theorem chunk3224 : slab seq3224=true := useLite eq3224 (by decide +kernel)
end Num
