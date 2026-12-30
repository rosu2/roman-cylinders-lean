import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4944 : List (Nat × Fin 16) := [(41162, 13), (41164, 13), (41216, 8), (41218, 8), (41220, 8), (41224, 13), (41226, 13), (41228, 13)]
def lit4944 : List (Nat × Nat × List Nat) := [(41162, 1621, [9, 10, 11]), (41164, 1637, [9, 10, 11]), (41216, 161, [10, 11, 1, 2, 3, 4, 5, 6]), (41218, 673, [10, 11, 3, 4, 5, 6]), (41220, 1185, [10, 11, 4, 5, 6]), (41224, 2117, [1, 5, 6, 10, 11]), (41226, 2133, [5, 6, 10, 11]), (41228, 2149, [5, 6, 10, 11])]
theorem eq4944 : seq4944.map left = lit4944 := by decide +kernel
theorem chunk4944 : slab seq4944=true := useLite eq4944 (by decide +kernel)
def seq4952 : List (Nat × Fin 16) := [(41232, 13), (41234, 13), (41236, 13), (41240, 13), (41248, 5), (41250, 13), (41252, 13), (41256, 13)]
def lit4952 : List (Nat × Nat × List Nat) := [(41232, 2181, [1, 2, 6, 10, 11]), (41234, 2197, [6, 10, 11]), (41236, 2213, [6, 10, 11]), (41240, 2245, [1, 6, 10, 11]), (41248, 1289, [10, 11, 1, 2, 3]), (41250, 2325, [3, 10, 11]), (41252, 2341, [10, 11]), (41256, 2373, [1, 10, 11])]
theorem eq4952 : seq4952.map left = lit4952 := by decide +kernel
theorem chunk4952 : slab seq4952=true := useLite eq4952 (by decide +kernel)
end Num
