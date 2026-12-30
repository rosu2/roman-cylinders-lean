import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3248 : List (Nat × Fin 16) := [(20577, 12), (20578, 12), (20580, 12), (20581, 12), (20582, 12), (20608, 7), (20609, 7), (20610, 7)]
def lit3248 : List (Nat × Nat × List Nat) := [(20577, 1557, [2, 3, 8, 9, 10]), (20578, 1573, [3, 8, 9, 10]), (20580, 1605, [0, 8, 9, 10]), (20581, 1621, [8, 9, 10]), (20582, 1637, [8, 9, 10]), (20608, 161, [9, 10, 0, 1, 2, 3, 4, 5]), (20609, 673, [9, 10, 2, 3, 4, 5]), (20610, 1185, [9, 10, 3, 4, 5])]
theorem eq3248 : seq3248.map left = lit3248 := by decide +kernel
theorem chunk3248 : slab seq3248=true := useLite eq3248 (by decide +kernel)
def seq3256 : List (Nat × Fin 16) := [(20612, 12), (20613, 12), (20614, 12), (20616, 12), (20617, 12), (20618, 12), (20620, 12), (20624, 4)]
def lit3256 : List (Nat × Nat × List Nat) := [(20612, 2117, [0, 4, 5, 9, 10]), (20613, 2133, [4, 5, 9, 10]), (20614, 2149, [4, 5, 9, 10]), (20616, 2181, [0, 1, 5, 9, 10]), (20617, 2197, [5, 9, 10]), (20618, 2213, [5, 9, 10]), (20620, 2245, [0, 5, 9, 10]), (20624, 1289, [9, 10, 0, 1, 2])]
theorem eq3256 : seq3256.map left = lit3256 := by decide +kernel
theorem chunk3256 : slab seq3256=true := useLite eq3256 (by decide +kernel)
end Num
