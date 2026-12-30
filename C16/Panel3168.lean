import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3168 : List (Nat × Fin 16) := [(19585, 7), (19586, 7), (19588, 7), (19589, 7), (19590, 7), (19592, 3), (19593, 7), (19594, 7)]
def lit3168 : List (Nat × Nat × List Nat) := [(19585, 665, [2, 3, 4, 5]), (19586, 1177, [3, 4, 5]), (19588, 2201, [0, 4, 5]), (19589, 2713, [4, 5]), (19590, 3225, [4, 5]), (19592, 2449, [5, 0, 1]), (19593, 4761, [5]), (19594, 5273, [5])]
theorem eq3168 : seq3168.map left = lit3168 := by decide +kernel
theorem chunk3168 : slab seq3168=true := useLite eq3168 (by decide +kernel)
def seq3176 : List (Nat × Fin 16) := [(19596, 2), (19600, 4), (19601, 4), (19602, 10), (19604, 2), (19605, 10), (19608, 3), (19609, 10)]
def lit3176 : List (Nat × Nat × List Nat) := [(19596, 4899, [5, 0]), (19600, 1225, [0, 1, 2]), (19601, 5321, [2]), (19602, 9363, []), (19604, 4901, [0]), (19605, 9555, []), (19608, 2451, [0, 1]), (19609, 9811, [])]
theorem eq3176 : seq3176.map left = lit3176 := by decide +kernel
theorem chunk3176 : slab seq3176=true := useLite eq3176 (by decide +kernel)
end Num
