import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1632 : List (Nat × Fin 16) := [(8753, 13), (8754, 1), (8755, 13), (8768, 6), (8769, 6), (8770, 6), (8771, 6), (8772, 2)]
def lit1632 : List (Nat × Nat × List Nat) := [(8753, 4489, [2, 7, 11]), (8754, 4377, [7, 11, 15]), (8755, 4505, [7, 11]), (8768, 137, [11, 15, 0, 1, 2, 3, 4]), (8769, 1161, [11, 2, 3, 4]), (8770, 2185, [11, 15, 3, 4]), (8771, 3209, [11, 3, 4]), (8772, 2193, [4, 11, 15, 0])]
theorem eq1632 : seq1632.map left = lit1632 := by decide +kernel
theorem chunk1632 : slab seq1632=true := useLite eq1632 (by decide +kernel)
def seq1640 : List (Nat × Fin 16) := [(8773, 13), (8774, 1), (8776, 3), (8777, 13), (8778, 1), (8780, 2), (8784, 4), (8785, 4)]
def lit1640 : List (Nat × Nat × List Nat) := [(8773, 4649, [4, 11]), (8774, 4387, [4, 11, 15]), (8776, 1097, [11, 15, 0, 1]), (8777, 4681, [11]), (8778, 4389, [11, 15]), (8780, 2195, [11, 15, 0]), (8784, 549, [11, 15, 0, 1, 2]), (8785, 4645, [11, 2])]
theorem eq1640 : seq1640.map left = lit1640 := by decide +kernel
theorem chunk1640 : slab seq1640=true := useLite eq1640 (by decide +kernel)
end Num
