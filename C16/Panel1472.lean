import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1472 : List (Nat × Fin 16) := [(8259, 13), (8260, 13), (8261, 13), (8262, 13), (8264, 13), (8265, 13), (8266, 13), (8268, 13)]
def lit1472 : List (Nat × Nat × List Nat) := [(8259, 537, [3, 4, 8, 9, 10, 11]), (8260, 545, [15, 0, 4, 8, 9, 10, 11]), (8261, 553, [4, 8, 9, 10, 11]), (8262, 561, [15, 4, 8, 9, 10, 11]), (8264, 577, [15, 0, 1, 8, 9, 10, 11]), (8265, 585, [8, 9, 10, 11]), (8266, 593, [15, 8, 9, 10, 11]), (8268, 609, [15, 0, 8, 9, 10, 11])]
theorem eq1472 : seq1472.map left = lit1472 := by decide +kernel
theorem chunk1472 : slab seq1472=true := useLite eq1472 (by decide +kernel)
def seq1480 : List (Nat × Fin 16) := [(8272, 4), (8273, 13), (8274, 13), (8275, 13), (8276, 13), (8277, 13), (8288, 5), (8289, 13)]
def lit1480 : List (Nat × Nat × List Nat) := [(8272, 517, [8, 9, 10, 11, 15, 0, 1, 2]), (8273, 649, [2, 8, 9, 10, 11]), (8274, 657, [15, 8, 9, 10, 11]), (8275, 665, [8, 9, 10, 11]), (8276, 673, [15, 0, 8, 9, 10, 11]), (8277, 681, [8, 9, 10, 11]), (8288, 259, [8, 9, 10, 11, 15, 0, 1, 2, 3]), (8289, 777, [2, 3, 8, 9, 10, 11])]
theorem eq1480 : seq1480.map left = lit1480 := by decide +kernel
theorem chunk1480 : slab seq1480=true := useLite eq1480 (by decide +kernel)
end Num
