import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2128 : List (Nat × Fin 16) := [(10820, 2), (10821, 6), (10822, 1), (10824, 3), (10825, 9), (10826, 1), (10828, 2), (10832, 4)]
def lit2128 : List (Nat × Nat × List Nat) := [(10820, 2705, [4, 15, 0]), (10821, 5289, [4]), (10822, 5411, [4, 15]), (10824, 1353, [15, 0, 1]), (10825, 9365, []), (10826, 5413, [15]), (10828, 2707, [15, 0]), (10832, 677, [15, 0, 1, 2])]
theorem eq2128 : seq2128.map left = lit2128 := by decide +kernel
theorem chunk2128 : slab seq2128=true := useLite eq2128 (by decide +kernel)
def seq2136 : List (Nat × Fin 16) := [(10833, 4), (10834, 1), (10835, 9), (10836, 2), (10837, 0), (10848, 5), (10849, 5), (10850, 5)]
def lit2136 : List (Nat × Nat × List Nat) := [(10833, 4773, [2]), (10834, 5417, [15]), (10835, 10645, []), (10836, 2709, [15, 0]), (10837, 10837, []), (10848, 339, [15, 0, 1, 2, 3]), (10849, 2387, [2, 3]), (10850, 4435, [15, 3])]
theorem eq2136 : seq2136.map left = lit2136 := by decide +kernel
theorem chunk2136 : slab seq2136=true := useLite eq2136 (by decide +kernel)
end Num
