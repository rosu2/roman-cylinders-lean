import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq176 : List (Nat × Fin 16) := [(524, 2), (528, 4), (529, 0), (530, 1), (531, 0), (532, 2), (533, 0), (536, 3)]
def lit176 : List (Nat × Nat × List Nat) := [(524, 131, [5, 6, 7, 11, 12, 13, 14, 15, 0]), (528, 33, [6, 7, 11, 12, 13, 14, 15, 0, 1, 2]), (529, 529, [2, 6, 7, 11, 12, 13, 14]), (530, 265, [6, 7, 11, 12, 13, 14, 15]), (531, 531, [6, 7, 11, 12, 13, 14]), (532, 133, [6, 7, 11, 12, 13, 14, 15, 0]), (533, 533, [6, 7, 11, 12, 13, 14]), (536, 67, [6, 7, 11, 12, 13, 14, 15, 0, 1])]
theorem eq176 : seq176.map left = lit176 := by decide +kernel
theorem chunk176 : slab seq176=true := useLite eq176 (by decide +kernel)
def seq184 : List (Nat × Fin 16) := [(537, 0), (544, 5), (545, 0), (546, 1), (547, 0), (548, 2), (549, 0), (550, 1)]
def lit184 : List (Nat × Nat × List Nat) := [(537, 537, [6, 7, 11, 12, 13, 14]), (544, 17, [7, 11, 12, 13, 14, 15, 0, 1, 2, 3]), (545, 545, [2, 3, 7, 11, 12, 13, 14]), (546, 273, [3, 7, 11, 12, 13, 14, 15]), (547, 547, [3, 7, 11, 12, 13, 14]), (548, 137, [7, 11, 12, 13, 14, 15, 0]), (549, 549, [7, 11, 12, 13, 14]), (550, 275, [7, 11, 12, 13, 14, 15])]
theorem eq184 : seq184.map left = lit184 := by decide +kernel
theorem chunk184 : slab seq184=true := useLite eq184 (by decide +kernel)
end Num
