import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5136 : List (Nat × Fin 16) := [(42560, 6), (42562, 6), (42564, 6), (42568, 3), (42570, 9), (42572, 9), (42576, 4), (42578, 9)]
def lit5136 : List (Nat × Nat × List Nat) := [(42560, 665, [1, 2, 3, 4]), (42562, 2713, [3, 4]), (42564, 4761, [4]), (42568, 5321, [1]), (42570, 9555, []), (42572, 9811, []), (42576, 2661, [1, 2]), (42578, 10579, [])]
theorem eq5136 : seq5136.map left = lit5136 := by decide +kernel
theorem chunk5136 : slab seq5136=true := useLite eq5136 (by decide +kernel)
def seq5144 : List (Nat × Fin 16) := [(42580, 2), (42592, 5), (42594, 5), (42596, 5), (43008, 11), (43010, 11), (43012, 11), (43016, 11)]
def lit5144 : List (Nat × Nat × List Nat) := [(42580, 10645, []), (42592, 1331, [1, 2, 3]), (42594, 5427, [3]), (42596, 9523, []), (43008, 21, [1, 2, 3, 4, 5, 6, 7, 8, 9]), (43010, 85, [3, 4, 5, 6, 7, 8, 9]), (43012, 149, [4, 5, 6, 7, 8, 9]), (43016, 277, [1, 5, 6, 7, 8, 9])]
theorem eq5144 : seq5144.map left = lit5144 := by decide +kernel
theorem chunk5144 : slab seq5144=true := useLite eq5144 (by decide +kernel)
end Num
