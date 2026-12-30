import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3232 : List (Nat × Fin 16) := [(20544, 6), (20545, 12), (20546, 12), (20548, 12), (20549, 12), (20550, 12), (20552, 12), (20553, 12)]
def lit3232 : List (Nat × Nat × List Nat) := [(20544, 321, [8, 9, 10, 0, 1, 2, 3, 4]), (20545, 1045, [2, 3, 4, 8, 9, 10]), (20546, 1061, [3, 4, 8, 9, 10]), (20548, 1093, [0, 4, 8, 9, 10]), (20549, 1109, [4, 8, 9, 10]), (20550, 1125, [4, 8, 9, 10]), (20552, 1157, [0, 1, 8, 9, 10]), (20553, 1173, [8, 9, 10])]
theorem eq3232 : seq3232.map left = lit3232 := by decide +kernel
theorem chunk3232 : slab seq3232=true := useLite eq3232 (by decide +kernel)
def seq3240 : List (Nat × Fin 16) := [(20554, 12), (20556, 12), (20560, 4), (20561, 12), (20562, 12), (20564, 12), (20565, 12), (20576, 5)]
def lit3240 : List (Nat × Nat × List Nat) := [(20554, 1189, [8, 9, 10]), (20556, 1221, [0, 8, 9, 10]), (20560, 1285, [8, 9, 10, 0, 1, 2]), (20561, 1301, [2, 8, 9, 10]), (20562, 1317, [8, 9, 10]), (20564, 1349, [0, 8, 9, 10]), (20565, 1365, [8, 9, 10]), (20576, 643, [8, 9, 10, 0, 1, 2, 3])]
theorem eq3240 : seq3240.map left = lit3240 := by decide +kernel
theorem chunk3240 : slab seq3240=true := useLite eq3240 (by decide +kernel)
end Num
