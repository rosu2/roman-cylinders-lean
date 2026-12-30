import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3632 : List (Nat × Fin 16) := [(24742, 13), (24744, 13), (24746, 13), (24768, 6), (24770, 13), (24772, 13), (24774, 13), (24776, 13)]
def lit3632 : List (Nat × Nat × List Nat) := [(24742, 1331, [9, 10, 11]), (24744, 1347, [0, 1, 9, 10, 11]), (24746, 1363, [9, 10, 11]), (24768, 387, [9, 10, 11, 0, 1, 2, 3, 4]), (24770, 1555, [3, 4, 9, 10, 11]), (24772, 1571, [0, 4, 9, 10, 11]), (24774, 1587, [4, 9, 10, 11]), (24776, 1603, [0, 1, 9, 10, 11])]
theorem eq3632 : seq3632.map left = lit3632 := by decide +kernel
theorem chunk3632 : slab seq3632=true := useLite eq3632 (by decide +kernel)
def seq3640 : List (Nat × Fin 16) := [(24778, 13), (24780, 13), (24832, 8), (24834, 8), (24836, 8), (24838, 8), (24840, 13), (24842, 13)]
def lit3640 : List (Nat × Nat × List Nat) := [(24778, 1619, [9, 10, 11]), (24780, 1635, [0, 9, 10, 11]), (24832, 97, [10, 11, 0, 1, 2, 3, 4, 5, 6]), (24834, 609, [10, 11, 3, 4, 5, 6]), (24836, 1121, [10, 11, 0, 4, 5, 6]), (24838, 1633, [10, 11, 4, 5, 6]), (24840, 2115, [0, 1, 5, 6, 10, 11]), (24842, 2131, [5, 6, 10, 11])]
theorem eq3640 : seq3640.map left = lit3640 := by decide +kernel
theorem chunk3640 : slab seq3640=true := useLite eq3640 (by decide +kernel)
end Num
