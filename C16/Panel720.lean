import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq720 : List (Nat × Fin 16) := [(2697, 0), (2698, 1), (2700, 2), (2704, 4), (2705, 0), (2706, 1), (2707, 0), (2708, 2)]
def lit720 : List (Nat × Nat × List Nat) := [(2697, 2697, [5, 13, 14]), (2698, 1349, [5, 13, 14, 15]), (2700, 675, [5, 13, 14, 15, 0]), (2704, 169, [13, 14, 15, 0, 1, 2]), (2705, 2705, [2, 13, 14]), (2706, 1353, [13, 14, 15]), (2707, 2707, [13, 14]), (2708, 677, [13, 14, 15, 0])]
theorem eq720 : seq720.map left = lit720 := by decide +kernel
theorem chunk720 : slab seq720=true := useLite eq720 (by decide +kernel)
def seq728 : List (Nat × Fin 16) := [(2709, 0), (2712, 3), (2713, 0), (2720, 5), (2721, 5), (2722, 1), (2723, 0), (2724, 2)]
def lit728 : List (Nat × Nat × List Nat) := [(2709, 2709, [13, 14]), (2712, 339, [13, 14, 15, 0, 1]), (2713, 2713, [13, 14]), (2720, 85, [13, 14, 15, 0, 1, 2, 3]), (2721, 2133, [13, 14, 2, 3]), (2722, 1361, [3, 13, 14, 15]), (2723, 2723, [3, 13, 14]), (2724, 681, [13, 14, 15, 0])]
theorem eq728 : seq728.map left = lit728 := by decide +kernel
theorem chunk728 : slab seq728=true := useLite eq728 (by decide +kernel)
end Num
