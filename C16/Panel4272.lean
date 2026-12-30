import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4272 : List (Nat × Fin 16) := [(34969, 15), (34976, 5), (34977, 5), (34978, 15), (34980, 15), (34984, 3), (34985, 15), (34986, 15)]
def lit4272 : List (Nat × Nat × List Nat) := [(34969, 4403, [9, 13]), (34976, 1093, [9, 13, 1, 2, 3]), (34977, 3141, [9, 13, 2, 3]), (34978, 4421, [3, 9, 13]), (34980, 4425, [9, 13]), (34984, 4373, [9, 13, 1]), (34985, 4435, [9, 13]), (34986, 4437, [9, 13])]
theorem eq4272 : seq4272.map left = lit4272 := by decide +kernel
theorem chunk4272 : slab seq4272=true := useLite eq4272 (by decide +kernel)
def seq4280 : List (Nat × Fin 16) := [(35008, 6), (35009, 6), (35010, 6), (35012, 15), (35016, 3), (35017, 15), (35018, 15), (35020, 15)]
def lit4280 : List (Nat × Nat × List Nat) := [(35008, 547, [9, 13, 1, 2, 3, 4]), (35009, 1571, [9, 13, 2, 3, 4]), (35010, 2595, [9, 13, 3, 4]), (35012, 4489, [4, 9, 13]), (35016, 4377, [9, 13, 1]), (35017, 4499, [9, 13]), (35018, 4501, [9, 13]), (35020, 4505, [9, 13])]
theorem eq4280 : seq4280.map left = lit4280 := by decide +kernel
theorem chunk4280 : slab seq4280=true := useLite eq4280 (by decide +kernel)
end Num
