import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3520 : List (Nat × Fin 16) := [(21656, 3), (21657, 10), (21664, 5), (21665, 5), (21666, 5), (21668, 2), (21669, 10), (21670, 10)]
def lit3520 : List (Nat × Nat × List Nat) := [(21656, 2707, [0, 1]), (21657, 9813, []), (21664, 677, [0, 1, 2, 3]), (21665, 2725, [2, 3]), (21666, 4773, [3]), (21668, 5417, [0]), (21669, 10581, []), (21670, 10645, [])]
theorem eq3520 : seq3520.map left = lit3520 := by decide +kernel
theorem chunk3520 : slab seq3520=true := useLite eq3520 (by decide +kernel)
def seq3528 : List (Nat × Fin 16) := [(21672, 3), (21673, 10), (21674, 1), (21696, 6), (21697, 6), (21698, 6), (21700, 6), (21701, 6)]
def lit3528 : List (Nat × Nat × List Nat) := [(21672, 2709, [0, 1]), (21673, 10837, []), (21674, 10837, []), (21696, 339, [0, 1, 2, 3, 4]), (21697, 1363, [2, 3, 4]), (21698, 2387, [3, 4]), (21700, 4435, [0, 4]), (21701, 5459, [4])]
theorem eq3528 : seq3528.map left = lit3528 := by decide +kernel
theorem chunk3528 : slab seq3528=true := useLite eq3528 (by decide +kernel)
end Num
