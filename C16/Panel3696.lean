import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3696 : List (Nat × Fin 16) := [(25126, 13), (25128, 3), (25130, 13), (25136, 4), (25138, 13), (25152, 6), (25154, 6), (25156, 6)]
def lit3696 : List (Nat × Nat × List Nat) := [(25126, 4403, [7, 11]), (25128, 3141, [7, 11, 0, 1]), (25130, 4435, [7, 11]), (25136, 1571, [7, 11, 0, 1, 2]), (25138, 4499, [7, 11]), (25152, 393, [11, 0, 1, 2, 3, 4]), (25154, 2441, [11, 3, 4]), (25156, 4489, [11, 0, 4])]
theorem eq3696 : seq3696.map left = lit3696 := by decide +kernel
theorem chunk3696 : slab seq3696=true := useLite eq3696 (by decide +kernel)
def seq3704 : List (Nat × Fin 16) := [(25158, 13), (25160, 3), (25162, 13), (25164, 13), (25168, 4), (25170, 13), (25172, 13), (25184, 5)]
def lit3704 : List (Nat × Nat × List Nat) := [(25158, 4659, [4, 11]), (25160, 3145, [11, 0, 1]), (25162, 4691, [11]), (25164, 4707, [0, 11]), (25168, 1573, [11, 0, 1, 2]), (25170, 4755, [11]), (25172, 4771, [0, 11]), (25184, 787, [11, 0, 1, 2, 3])]
theorem eq3704 : seq3704.map left = lit3704 := by decide +kernel
theorem chunk3704 : slab seq3704=true := useLite eq3704 (by decide +kernel)
end Num
