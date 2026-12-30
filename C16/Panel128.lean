import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq128 : List (Nat × Fin 16) := [(306, 1), (307, 0), (320, 6), (321, 0), (322, 1), (323, 0), (324, 2), (325, 0)]
def lit128 : List (Nat × Nat × List Nat) := [(306, 153, [10, 11, 12, 13, 14, 15]), (307, 307, [10, 11, 12, 13, 14]), (320, 5, [10, 11, 12, 13, 14, 15, 0, 1, 2, 3, 4]), (321, 321, [2, 3, 4, 10, 11, 12, 13, 14]), (322, 161, [3, 4, 10, 11, 12, 13, 14, 15]), (323, 323, [3, 4, 10, 11, 12, 13, 14]), (324, 81, [4, 10, 11, 12, 13, 14, 15, 0]), (325, 325, [4, 10, 11, 12, 13, 14])]
theorem eq128 : seq128.map left = lit128 := by decide +kernel
theorem chunk128 : slab seq128=true := useLite eq128 (by decide +kernel)
def seq136 : List (Nat × Fin 16) := [(326, 1), (328, 3), (329, 0), (330, 1), (332, 2), (336, 4), (337, 0), (338, 1)]
def lit136 : List (Nat × Nat × List Nat) := [(326, 163, [4, 10, 11, 12, 13, 14, 15]), (328, 41, [10, 11, 12, 13, 14, 15, 0, 1]), (329, 329, [10, 11, 12, 13, 14]), (330, 165, [10, 11, 12, 13, 14, 15]), (332, 83, [10, 11, 12, 13, 14, 15, 0]), (336, 21, [10, 11, 12, 13, 14, 15, 0, 1, 2]), (337, 337, [2, 10, 11, 12, 13, 14]), (338, 169, [10, 11, 12, 13, 14, 15])]
theorem eq136 : seq136.map left = lit136 := by decide +kernel
theorem chunk136 : slab seq136=true := useLite eq136 (by decide +kernel)
end Num
