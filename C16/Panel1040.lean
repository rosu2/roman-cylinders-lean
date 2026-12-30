import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1040 : List (Nat × Fin 16) := [(4675, 6), (4676, 2), (4677, 0), (4678, 1), (4680, 3), (4681, 0), (4682, 1), (4684, 2)]
def lit1040 : List (Nat × Nat × List Nat) := [(4675, 3145, [14, 3, 4]), (4676, 1169, [4, 14, 15, 0]), (4677, 4677, [4, 14]), (4678, 2339, [4, 14, 15]), (4680, 585, [14, 15, 0, 1]), (4681, 4681, [14]), (4682, 2341, [14, 15]), (4684, 1171, [14, 15, 0])]
theorem eq1040 : seq1040.map left = lit1040 := by decide +kernel
theorem chunk1040 : slab seq1040=true := useLite eq1040 (by decide +kernel)
def seq1048 : List (Nat × Fin 16) := [(4688, 4), (4689, 4), (4690, 1), (4691, 0), (4692, 2), (4693, 0), (4704, 5), (4705, 5)]
def lit1048 : List (Nat × Nat × List Nat) := [(4688, 293, [14, 15, 0, 1, 2]), (4689, 4389, [14, 2]), (4690, 2345, [14, 15]), (4691, 4691, [14]), (4692, 1173, [14, 15, 0]), (4693, 4693, [14]), (4704, 147, [14, 15, 0, 1, 2, 3]), (4705, 2195, [14, 2, 3])]
theorem eq1048 : seq1048.map left = lit1048 := by decide +kernel
theorem chunk1048 : slab seq1048=true := useLite eq1048 (by decide +kernel)
end Num
