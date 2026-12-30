import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5312 : List (Nat × Fin 16) := [(49412, 14), (49416, 14), (49420, 14), (49424, 14), (49428, 14), (49432, 14), (49440, 14), (49444, 14)]
def lit5312 : List (Nat × Nat × List Nat) := [(49412, 1043, [4, 5, 6, 10, 11, 12]), (49416, 1059, [1, 5, 6, 10, 11, 12]), (49420, 1075, [5, 6, 10, 11, 12]), (49424, 1091, [1, 2, 6, 10, 11, 12]), (49428, 1107, [6, 10, 11, 12]), (49432, 1123, [1, 6, 10, 11, 12]), (49440, 1155, [1, 2, 3, 10, 11, 12]), (49444, 1171, [10, 11, 12])]
theorem eq5312 : seq5312.map left = lit5312 := by decide +kernel
theorem chunk5312 : slab seq5312=true := useLite eq5312 (by decide +kernel)
def seq5320 : List (Nat × Fin 16) := [(49448, 14), (49456, 14), (49472, 6), (49476, 14), (49480, 14), (49484, 14), (49488, 14), (49492, 14)]
def lit5320 : List (Nat × Nat × List Nat) := [(49448, 1187, [1, 10, 11, 12]), (49456, 1219, [1, 2, 10, 11, 12]), (49472, 773, [10, 11, 12, 1, 2, 3, 4]), (49476, 1299, [4, 10, 11, 12]), (49480, 1315, [1, 10, 11, 12]), (49484, 1331, [10, 11, 12]), (49488, 1347, [1, 2, 10, 11, 12]), (49492, 1363, [10, 11, 12])]
theorem eq5320 : seq5320.map left = lit5320 := by decide +kernel
theorem chunk5320 : slab seq5320=true := useLite eq5320 (by decide +kernel)
end Num
