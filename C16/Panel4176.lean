import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4176 : List (Nat × Fin 16) := [(34129, 15), (34130, 15), (34132, 15), (34304, 9), (34305, 9), (34306, 9), (34308, 9), (34312, 9)]
def lit4176 : List (Nat × Nat × List Nat) := [(34129, 2723, [2, 12, 13]), (34130, 2725, [12, 13]), (34132, 2729, [12, 13]), (34304, 67, [12, 13, 1, 2, 3, 4, 5, 6, 7]), (34305, 195, [12, 13, 2, 3, 4, 5, 6, 7]), (34306, 323, [12, 13, 3, 4, 5, 6, 7]), (34308, 579, [12, 13, 4, 5, 6, 7]), (34312, 1091, [12, 13, 1, 5, 6, 7])]
theorem eq4176 : seq4176.map left = lit4176 := by decide +kernel
theorem chunk4176 : slab seq4176=true := useLite eq4176 (by decide +kernel)
def seq4184 : List (Nat × Fin 16) := [(34313, 9), (34314, 9), (34316, 9), (34320, 9), (34321, 9), (34322, 9), (34324, 9), (34328, 15)]
def lit4184 : List (Nat × Nat × List Nat) := [(34313, 1219, [12, 13, 5, 6, 7]), (34314, 1347, [12, 13, 5, 6, 7]), (34316, 1603, [12, 13, 5, 6, 7]), (34320, 2115, [12, 13, 1, 2, 6, 7]), (34321, 2243, [12, 13, 2, 6, 7]), (34322, 2371, [12, 13, 6, 7]), (34324, 2627, [12, 13, 6, 7]), (34328, 3121, [1, 6, 7, 12, 13])]
theorem eq4184 : seq4184.map left = lit4184 := by decide +kernel
theorem chunk4184 : slab seq4184=true := useLite eq4184 (by decide +kernel)
end Num
