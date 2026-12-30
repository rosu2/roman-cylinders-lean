import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq416 : List (Nat × Fin 16) := [(1345, 6), (1346, 1), (1347, 0), (1348, 2), (1349, 0), (1350, 1), (1352, 3), (1353, 0)]
def lit416 : List (Nat × Nat × List Nat) := [(1345, 1045, [12, 13, 14, 2, 3, 4]), (1346, 673, [3, 4, 12, 13, 14, 15]), (1347, 1347, [3, 4, 12, 13, 14]), (1348, 337, [4, 12, 13, 14, 15, 0]), (1349, 1349, [4, 12, 13, 14]), (1350, 675, [4, 12, 13, 14, 15]), (1352, 169, [12, 13, 14, 15, 0, 1]), (1353, 1353, [12, 13, 14])]
theorem eq416 : seq416.map left = lit416 := by decide +kernel
theorem chunk416 : slab seq416=true := useLite eq416 (by decide +kernel)
def seq424 : List (Nat × Fin 16) := [(1354, 1), (1356, 2), (1360, 4), (1361, 0), (1362, 1), (1363, 0), (1364, 2), (1365, 0)]
def lit424 : List (Nat × Nat × List Nat) := [(1354, 677, [12, 13, 14, 15]), (1356, 339, [12, 13, 14, 15, 0]), (1360, 85, [12, 13, 14, 15, 0, 1, 2]), (1361, 1361, [2, 12, 13, 14]), (1362, 681, [12, 13, 14, 15]), (1363, 1363, [12, 13, 14]), (1364, 341, [12, 13, 14, 15, 0]), (1365, 1365, [12, 13, 14])]
theorem eq424 : seq424.map left = lit424 := by decide +kernel
theorem chunk424 : slab seq424=true := useLite eq424 (by decide +kernel)
end Num
