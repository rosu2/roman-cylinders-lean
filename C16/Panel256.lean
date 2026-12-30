import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq256 : List (Nat × Fin 16) := [(772, 2), (773, 0), (774, 1), (776, 3), (777, 0), (778, 1), (780, 2), (784, 4)]
def lit256 : List (Nat × Nat × List Nat) := [(772, 193, [4, 5, 6, 11, 12, 13, 14, 15, 0]), (773, 773, [4, 5, 6, 11, 12, 13, 14]), (774, 387, [4, 5, 6, 11, 12, 13, 14, 15]), (776, 97, [5, 6, 11, 12, 13, 14, 15, 0, 1]), (777, 777, [5, 6, 11, 12, 13, 14]), (778, 389, [5, 6, 11, 12, 13, 14, 15]), (780, 195, [5, 6, 11, 12, 13, 14, 15, 0]), (784, 49, [6, 11, 12, 13, 14, 15, 0, 1, 2])]
theorem eq256 : seq256.map left = lit256 := by decide +kernel
theorem chunk256 : slab seq256=true := useLite eq256 (by decide +kernel)
def seq264 : List (Nat × Fin 16) := [(785, 0), (786, 1), (787, 0), (788, 2), (789, 0), (792, 3), (793, 0), (800, 5)]
def lit264 : List (Nat × Nat × List Nat) := [(785, 785, [2, 6, 11, 12, 13, 14]), (786, 393, [6, 11, 12, 13, 14, 15]), (787, 787, [6, 11, 12, 13, 14]), (788, 197, [6, 11, 12, 13, 14, 15, 0]), (789, 789, [6, 11, 12, 13, 14]), (792, 99, [6, 11, 12, 13, 14, 15, 0, 1]), (793, 793, [6, 11, 12, 13, 14]), (800, 25, [11, 12, 13, 14, 15, 0, 1, 2, 3])]
theorem eq264 : seq264.map left = lit264 := by decide +kernel
theorem chunk264 : slab seq264=true := useLite eq264 (by decide +kernel)
end Num
