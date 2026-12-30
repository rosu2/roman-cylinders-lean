import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4912 : List (Nat × Fin 16) := [(41010, 13), (41024, 13), (41026, 13), (41028, 13), (41032, 13), (41034, 13), (41036, 13), (41040, 13)]
def lit4912 : List (Nat × Nat × List Nat) := [(41010, 405, [7, 8, 9, 10, 11]), (41024, 517, [1, 2, 3, 4, 8, 9, 10, 11]), (41026, 533, [3, 4, 8, 9, 10, 11]), (41028, 549, [4, 8, 9, 10, 11]), (41032, 581, [1, 8, 9, 10, 11]), (41034, 597, [8, 9, 10, 11]), (41036, 613, [8, 9, 10, 11]), (41040, 645, [1, 2, 8, 9, 10, 11])]
theorem eq4912 : seq4912.map left = lit4912 := by decide +kernel
theorem chunk4912 : slab seq4912=true := useLite eq4912 (by decide +kernel)
def seq4920 : List (Nat × Fin 16) := [(41042, 13), (41044, 13), (41056, 13), (41058, 13), (41060, 13), (41088, 7), (41090, 13), (41092, 13)]
def lit4920 : List (Nat × Nat × List Nat) := [(41042, 661, [8, 9, 10, 11]), (41044, 677, [8, 9, 10, 11]), (41056, 773, [1, 2, 3, 8, 9, 10, 11]), (41058, 789, [3, 8, 9, 10, 11]), (41060, 805, [8, 9, 10, 11]), (41088, 321, [9, 10, 11, 1, 2, 3, 4, 5]), (41090, 1045, [3, 4, 5, 9, 10, 11]), (41092, 1061, [4, 5, 9, 10, 11])]
theorem eq4920 : seq4920.map left = lit4920 := by decide +kernel
theorem chunk4920 : slab seq4920=true := useLite eq4920 (by decide +kernel)
end Num
