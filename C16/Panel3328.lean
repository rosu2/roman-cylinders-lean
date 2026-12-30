import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3328 : List (Nat × Fin 16) := [(20816, 4), (20817, 4), (20818, 12), (20820, 2), (20821, 12), (20864, 7), (20865, 7), (20866, 7)]
def lit3328 : List (Nat × Nat × List Nat) := [(20816, 1301, [10, 0, 1, 2]), (20817, 5397, [10, 2]), (20818, 5413, [10]), (20820, 5205, [10, 0]), (20821, 5461, [10]), (20864, 163, [10, 0, 1, 2, 3, 4, 5]), (20865, 675, [10, 2, 3, 4, 5]), (20866, 1187, [10, 3, 4, 5])]
theorem eq3328 : seq3328.map left = lit3328 := by decide +kernel
theorem chunk3328 : slab seq3328=true := useLite eq3328 (by decide +kernel)
def seq3336 : List (Nat × Fin 16) := [(20868, 7), (20869, 7), (20870, 7), (20872, 3), (20873, 7), (20874, 7), (20876, 2), (20880, 4)]
def lit3336 : List (Nat × Nat × List Nat) := [(20868, 2211, [10, 0, 4, 5]), (20869, 2723, [10, 4, 5]), (20870, 3235, [10, 4, 5]), (20872, 2609, [5, 10, 0, 1]), (20873, 4771, [10, 5]), (20874, 5283, [10, 5]), (20876, 5219, [5, 10, 0]), (20880, 1305, [10, 0, 1, 2])]
theorem eq3336 : seq3336.map left = lit3336 := by decide +kernel
theorem chunk3336 : slab seq3336=true := useLite eq3336 (by decide +kernel)
end Num
