import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1056 : List (Nat × Fin 16) := [(4706, 1), (4707, 0), (4708, 2), (4709, 0), (4710, 1), (4736, 7), (4737, 7), (4738, 7)]
def lit1056 : List (Nat × Nat × List Nat) := [(4706, 2353, [3, 14, 15]), (4707, 4707, [3, 14]), (4708, 1177, [14, 15, 0]), (4709, 4709, [14]), (4710, 2355, [14, 15]), (4736, 37, [14, 15, 0, 1, 2, 3, 4, 5]), (4737, 549, [14, 2, 3, 4, 5]), (4738, 1061, [14, 15, 3, 4, 5])]
theorem eq1056 : seq1056.map left = lit1056 := by decide +kernel
theorem chunk1056 : slab seq1056=true := useLite eq1056 (by decide +kernel)
def seq1064 : List (Nat × Fin 16) := [(4739, 7), (4740, 2), (4741, 7), (4742, 1), (4744, 3), (4745, 7), (4746, 1), (4748, 2)]
def lit1064 : List (Nat × Nat × List Nat) := [(4739, 1573, [14, 3, 4, 5]), (4740, 1185, [4, 5, 14, 15, 0]), (4741, 2597, [14, 4, 5]), (4742, 2371, [4, 5, 14, 15]), (4744, 593, [5, 14, 15, 0, 1]), (4745, 4645, [14, 5]), (4746, 2373, [5, 14, 15]), (4748, 1187, [5, 14, 15, 0])]
theorem eq1064 : seq1064.map left = lit1064 := by decide +kernel
theorem chunk1064 : slab seq1064=true := useLite eq1064 (by decide +kernel)
end Num
