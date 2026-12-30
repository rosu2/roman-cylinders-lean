import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4400 : List (Nat × Fin 16) := [(35841, 10), (35842, 10), (35844, 10), (35848, 10), (35849, 10), (35850, 10), (35852, 10), (35856, 10)]
def lit4400 : List (Nat × Nat × List Nat) := [(35841, 99, [13, 2, 3, 4, 5, 6, 7, 8]), (35842, 163, [13, 3, 4, 5, 6, 7, 8]), (35844, 291, [13, 4, 5, 6, 7, 8]), (35848, 547, [13, 1, 5, 6, 7, 8]), (35849, 611, [13, 5, 6, 7, 8]), (35850, 675, [13, 5, 6, 7, 8]), (35852, 803, [13, 5, 6, 7, 8]), (35856, 1059, [13, 1, 2, 6, 7, 8])]
theorem eq4400 : seq4400.map left = lit4400 := by decide +kernel
theorem chunk4400 : slab seq4400=true := useLite eq4400 (by decide +kernel)
def seq4408 : List (Nat × Fin 16) := [(35857, 10), (35858, 10), (35860, 10), (35864, 10), (35865, 10), (35872, 5), (35873, 10), (35874, 10)]
def lit4408 : List (Nat × Nat × List Nat) := [(35857, 1123, [13, 2, 6, 7, 8]), (35858, 1187, [13, 6, 7, 8]), (35860, 1315, [13, 6, 7, 8]), (35864, 1571, [13, 1, 6, 7, 8]), (35865, 1635, [13, 6, 7, 8]), (35872, 1121, [7, 8, 13, 1, 2, 3]), (35873, 2147, [13, 2, 3, 7, 8]), (35874, 2211, [13, 3, 7, 8])]
theorem eq4408 : seq4408.map left = lit4408 := by decide +kernel
theorem chunk4408 : slab seq4408=true := useLite eq4408 (by decide +kernel)
end Num
