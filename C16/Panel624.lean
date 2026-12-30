import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq624 : List (Nat × Fin 16) := [(2373, 0), (2374, 1), (2376, 3), (2377, 0), (2378, 1), (2380, 2), (2384, 4), (2385, 0)]
def lit624 : List (Nat × Nat × List Nat) := [(2373, 2373, [4, 13, 14]), (2374, 1187, [4, 13, 14, 15]), (2376, 297, [13, 14, 15, 0, 1]), (2377, 2377, [13, 14]), (2378, 1189, [13, 14, 15]), (2380, 595, [13, 14, 15, 0]), (2384, 149, [13, 14, 15, 0, 1, 2]), (2385, 2385, [2, 13, 14])]
theorem eq624 : seq624.map left = lit624 := by decide +kernel
theorem chunk624 : slab seq624=true := useLite eq624 (by decide +kernel)
def seq632 : List (Nat × Fin 16) := [(2386, 1), (2387, 0), (2388, 2), (2389, 0), (2432, 7), (2433, 7), (2434, 7), (2435, 7)]
def lit632 : List (Nat × Nat × List Nat) := [(2386, 1193, [13, 14, 15]), (2387, 2387, [13, 14]), (2388, 597, [13, 14, 15, 0]), (2389, 2389, [13, 14]), (2432, 19, [13, 14, 15, 0, 1, 2, 3, 4, 5]), (2433, 531, [13, 14, 2, 3, 4, 5]), (2434, 1043, [13, 14, 15, 3, 4, 5]), (2435, 1555, [13, 14, 3, 4, 5])]
theorem eq632 : seq632.map left = lit632 := by decide +kernel
theorem chunk632 : slab seq632=true := useLite eq632 (by decide +kernel)
end Num
