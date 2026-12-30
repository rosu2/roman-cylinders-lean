import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5120 : List (Nat × Fin 16) := [(42498, 9), (42500, 9), (42504, 9), (42506, 9), (42508, 9), (42512, 9), (42514, 9), (42516, 9)]
def lit5120 : List (Nat × Nat × List Nat) := [(42498, 339, [3, 4, 5, 6, 7]), (42500, 595, [4, 5, 6, 7]), (42504, 1107, [1, 5, 6, 7]), (42506, 1363, [5, 6, 7]), (42508, 1619, [5, 6, 7]), (42512, 2131, [1, 2, 6, 7]), (42514, 2387, [6, 7]), (42516, 2643, [6, 7])]
theorem eq5120 : seq5120.map left = lit5120 := by decide +kernel
theorem chunk5120 : slab seq5120=true := useLite eq5120 (by decide +kernel)
def seq5128 : List (Nat × Fin 16) := [(42520, 9), (42528, 5), (42530, 9), (42532, 9), (42536, 9), (42538, 9), (42544, 4), (42546, 9)]
def lit5128 : List (Nat × Nat × List Nat) := [(42520, 3155, [1, 6, 7]), (42528, 1329, [7, 1, 2, 3]), (42530, 4435, [3, 7]), (42532, 4691, [7]), (42536, 5203, [1, 7]), (42538, 5459, [7]), (42544, 2659, [7, 1, 2]), (42546, 6483, [7])]
theorem eq5128 : seq5128.map left = lit5128 := by decide +kernel
theorem chunk5128 : slab seq5128=true := useLite eq5128 (by decide +kernel)
end Num
