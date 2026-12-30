import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4832 : List (Nat × Fin 16) := [(39073, 5), (39074, 11), (39076, 11), (39080, 3), (39081, 11), (39082, 11), (39104, 6), (39105, 6)]
def lit4832 : List (Nat × Nat × List Nat) := [(39073, 3269, [9, 2, 3]), (39074, 5203, [3, 9]), (39076, 5267, [9]), (39080, 4885, [9, 1]), (39081, 5427, [9]), (39082, 5459, [9]), (39104, 611, [9, 1, 2, 3, 4]), (39105, 1635, [9, 2, 3, 4])]
theorem eq4832 : seq4832.map left = lit4832 := by decide +kernel
theorem chunk4832 : slab seq4832=true := useLite eq4832 (by decide +kernel)
def seq4840 : List (Nat × Fin 16) := [(39106, 6), (39108, 6), (39112, 3), (39113, 11), (39114, 11), (39116, 11), (39168, 8), (39169, 8)]
def lit4840 : List (Nat × Nat × List Nat) := [(39106, 2659, [9, 3, 4]), (39108, 4707, [9, 4]), (39112, 4889, [9, 1]), (39113, 6451, [9]), (39114, 6483, [9]), (39116, 6547, [9]), (39168, 153, [1, 2, 3, 4, 5, 6]), (39169, 409, [2, 3, 4, 5, 6])]
theorem eq4840 : seq4840.map left = lit4840 := by decide +kernel
theorem chunk4840 : slab seq4840=true := useLite eq4840 (by decide +kernel)
end Num
