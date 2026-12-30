import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq384 : List (Nat × Fin 16) := [(1282, 8), (1283, 8), (1284, 2), (1285, 0), (1286, 1), (1288, 3), (1289, 0), (1290, 1)]
def lit384 : List (Nat × Nat × List Nat) := [(1282, 517, [12, 13, 14, 15, 3, 4, 5, 6]), (1283, 773, [12, 13, 14, 3, 4, 5, 6]), (1284, 321, [4, 5, 6, 12, 13, 14, 15, 0]), (1285, 1285, [4, 5, 6, 12, 13, 14]), (1286, 643, [4, 5, 6, 12, 13, 14, 15]), (1288, 161, [5, 6, 12, 13, 14, 15, 0, 1]), (1289, 1289, [5, 6, 12, 13, 14]), (1290, 645, [5, 6, 12, 13, 14, 15])]
theorem eq384 : seq384.map left = lit384 := by decide +kernel
theorem chunk384 : slab seq384=true := useLite eq384 (by decide +kernel)
def seq392 : List (Nat × Fin 16) := [(1292, 2), (1296, 4), (1297, 0), (1298, 1), (1299, 0), (1300, 2), (1301, 0), (1304, 3)]
def lit392 : List (Nat × Nat × List Nat) := [(1292, 323, [5, 6, 12, 13, 14, 15, 0]), (1296, 81, [6, 12, 13, 14, 15, 0, 1, 2]), (1297, 1297, [2, 6, 12, 13, 14]), (1298, 649, [6, 12, 13, 14, 15]), (1299, 1299, [6, 12, 13, 14]), (1300, 325, [6, 12, 13, 14, 15, 0]), (1301, 1301, [6, 12, 13, 14]), (1304, 163, [6, 12, 13, 14, 15, 0, 1])]
theorem eq392 : seq392.map left = lit392 := by decide +kernel
theorem chunk392 : slab seq392=true := useLite eq392 (by decide +kernel)
end Num
