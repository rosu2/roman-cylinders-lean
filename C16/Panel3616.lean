import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3616 : List (Nat × Fin 16) := [(24676, 13), (24678, 13), (24704, 7), (24706, 13), (24708, 13), (24710, 13), (24712, 13), (24714, 13)]
def lit3616 : List (Nat × Nat × List Nat) := [(24676, 803, [0, 8, 9, 10, 11]), (24678, 819, [8, 9, 10, 11]), (24704, 193, [9, 10, 11, 0, 1, 2, 3, 4, 5]), (24706, 1043, [3, 4, 5, 9, 10, 11]), (24708, 1059, [0, 4, 5, 9, 10, 11]), (24710, 1075, [4, 5, 9, 10, 11]), (24712, 1091, [0, 1, 5, 9, 10, 11]), (24714, 1107, [5, 9, 10, 11])]
theorem eq3616 : seq3616.map left = lit3616 := by decide +kernel
theorem chunk3616 : slab seq3616=true := useLite eq3616 (by decide +kernel)
def seq3624 : List (Nat × Fin 16) := [(24716, 13), (24720, 13), (24722, 13), (24724, 13), (24728, 13), (24736, 5), (24738, 13), (24740, 13)]
def lit3624 : List (Nat × Nat × List Nat) := [(24716, 1123, [0, 5, 9, 10, 11]), (24720, 1155, [0, 1, 2, 9, 10, 11]), (24722, 1171, [9, 10, 11]), (24724, 1187, [0, 9, 10, 11]), (24728, 1219, [0, 1, 9, 10, 11]), (24736, 773, [9, 10, 11, 0, 1, 2, 3]), (24738, 1299, [3, 9, 10, 11]), (24740, 1315, [0, 9, 10, 11])]
theorem eq3624 : seq3624.map left = lit3624 := by decide +kernel
theorem chunk3624 : slab seq3624=true := useLite eq3624 (by decide +kernel)
end Num
