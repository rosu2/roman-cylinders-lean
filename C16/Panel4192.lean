import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4192 : List (Nat × Fin 16) := [(34329, 15), (34336, 5), (34337, 5), (34338, 15), (34340, 15), (34344, 15), (34345, 15), (34346, 15)]
def lit4192 : List (Nat × Nat × List Nat) := [(34329, 3123, [6, 7, 12, 13]), (34336, 1073, [7, 12, 13, 1, 2, 3]), (34337, 3121, [7, 12, 13, 2, 3]), (34338, 3141, [3, 7, 12, 13]), (34340, 3145, [7, 12, 13]), (34344, 3153, [1, 7, 12, 13]), (34345, 3155, [7, 12, 13]), (34346, 3157, [7, 12, 13])]
theorem eq4192 : seq4192.map left = lit4192 := by decide +kernel
theorem chunk4192 : slab seq4192=true := useLite eq4192 (by decide +kernel)
def seq4200 : List (Nat × Fin 16) := [(34352, 4), (34353, 15), (34354, 15), (34368, 6), (34369, 6), (34370, 6), (34372, 15), (34376, 15)]
def lit4200 : List (Nat × Nat × List Nat) := [(34352, 2147, [7, 12, 13, 1, 2]), (34353, 3171, [2, 7, 12, 13]), (34354, 3173, [7, 12, 13]), (34368, 537, [12, 13, 1, 2, 3, 4]), (34369, 1561, [12, 13, 2, 3, 4]), (34370, 2585, [12, 13, 3, 4]), (34372, 3209, [4, 12, 13]), (34376, 3217, [1, 12, 13])]
theorem eq4200 : seq4200.map left = lit4200 := by decide +kernel
theorem chunk4200 : slab seq4200=true := useLite eq4200 (by decide +kernel)
end Num
