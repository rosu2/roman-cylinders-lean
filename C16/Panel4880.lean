import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4880 : List (Nat × Fin 16) := [(39250, 4), (39252, 2), (39296, 7), (39297, 7), (39298, 7), (39300, 7), (39304, 7), (39305, 7)]
def lit4880 : List (Nat × Nat × List Nat) := [(39250, 10645, []), (39252, 9813, []), (39296, 307, [1, 2, 3, 4, 5]), (39297, 819, [2, 3, 4, 5]), (39298, 1331, [3, 4, 5]), (39300, 2355, [4, 5]), (39304, 4403, [1, 5]), (39305, 4915, [5])]
theorem eq4880 : seq4880.map left = lit4880 := by decide +kernel
theorem chunk4880 : slab seq4880=true := useLite eq4880 (by decide +kernel)
def seq4888 : List (Nat × Fin 16) := [(39306, 7), (39308, 7), (39312, 4), (39313, 4), (39314, 7), (39316, 2), (39320, 3), (39321, 3)]
def lit4888 : List (Nat × Nat × List Nat) := [(39306, 5427, [5]), (39308, 6451, [5]), (39312, 2457, [1, 2]), (39313, 6553, [2]), (39314, 9523, []), (39316, 9829, []), (39320, 4915, [1]), (39321, 13107, [])]
theorem eq4888 : seq4888.map left = lit4888 := by decide +kernel
theorem chunk4888 : slab seq4888=true := useLite eq4888 (by decide +kernel)
end Num
