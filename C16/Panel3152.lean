import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3152 : List (Nat × Fin 16) := [(19528, 3), (19529, 10), (19530, 10), (19532, 2), (19536, 4), (19537, 10), (19538, 10), (19540, 2)]
def lit3152 : List (Nat × Nat × List Nat) := [(19528, 2441, [8, 0, 1]), (19529, 4691, [8]), (19530, 4755, [8]), (19532, 4883, [8, 0]), (19536, 1221, [8, 0, 1, 2]), (19537, 5203, [2, 8]), (19538, 5267, [8]), (19540, 4885, [8, 0])]
theorem eq3152 : seq3152.map left = lit3152 := by decide +kernel
theorem chunk3152 : slab seq3152=true := useLite eq3152 (by decide +kernel)
def seq3160 : List (Nat × Fin 16) := [(19541, 10), (19552, 5), (19553, 5), (19554, 5), (19556, 2), (19557, 10), (19558, 10), (19584, 7)]
def lit3160 : List (Nat × Nat × List Nat) := [(19541, 5459, [8]), (19552, 611, [8, 0, 1, 2, 3]), (19553, 2659, [8, 2, 3]), (19554, 4707, [8, 3]), (19556, 4889, [8, 0]), (19557, 6483, [8]), (19558, 6547, [8]), (19584, 153, [0, 1, 2, 3, 4, 5])]
theorem eq3160 : seq3160.map left = lit3160 := by decide +kernel
theorem chunk3160 : slab seq3160=true := useLite eq3160 (by decide +kernel)
end Num
