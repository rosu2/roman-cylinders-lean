import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3200 : List (Nat × Fin 16) := [(19657, 6), (19658, 1), (19660, 2), (20480, 12), (20481, 12), (20482, 12), (20484, 12), (20485, 12)]
def lit3200 : List (Nat × Nat × List Nat) := [(19657, 9523, []), (19658, 9829, []), (19660, 4915, [0]), (20480, 5, [0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10]), (20481, 21, [2, 3, 4, 5, 6, 7, 8, 9, 10]), (20482, 37, [3, 4, 5, 6, 7, 8, 9, 10]), (20484, 69, [0, 4, 5, 6, 7, 8, 9, 10]), (20485, 85, [4, 5, 6, 7, 8, 9, 10])]
theorem eq3200 : seq3200.map left = lit3200 := by decide +kernel
theorem chunk3200 : slab seq3200=true := useLite eq3200 (by decide +kernel)
def seq3208 : List (Nat × Fin 16) := [(20486, 12), (20488, 12), (20489, 12), (20490, 12), (20492, 12), (20496, 12), (20497, 12), (20498, 12)]
def lit3208 : List (Nat × Nat × List Nat) := [(20486, 101, [4, 5, 6, 7, 8, 9, 10]), (20488, 133, [0, 1, 5, 6, 7, 8, 9, 10]), (20489, 149, [5, 6, 7, 8, 9, 10]), (20490, 165, [5, 6, 7, 8, 9, 10]), (20492, 197, [0, 5, 6, 7, 8, 9, 10]), (20496, 261, [0, 1, 2, 6, 7, 8, 9, 10]), (20497, 277, [2, 6, 7, 8, 9, 10]), (20498, 293, [6, 7, 8, 9, 10])]
theorem eq3208 : seq3208.map left = lit3208 := by decide +kernel
theorem chunk3208 : slab seq3208=true := useLite eq3208 (by decide +kernel)
end Num
