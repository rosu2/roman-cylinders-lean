import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1296 : List (Nat × Fin 16) := [(6184, 3), (6185, 11), (6186, 11), (6192, 4), (6193, 11), (6194, 11), (6195, 11), (6208, 6)]
def lit1296 : List (Nat × Nat × List Nat) := [(6184, 773, [7, 8, 9, 14, 15, 0, 1]), (6185, 1315, [14, 7, 8, 9]), (6186, 1347, [14, 15, 7, 8, 9]), (6192, 387, [7, 8, 9, 14, 15, 0, 1, 2]), (6193, 1571, [14, 2, 7, 8, 9]), (6194, 1603, [14, 15, 7, 8, 9]), (6195, 1635, [14, 7, 8, 9]), (6208, 97, [8, 9, 14, 15, 0, 1, 2, 3, 4])]
theorem eq1296 : seq1296.map left = lit1296 := by decide +kernel
theorem chunk1296 : slab seq1296=true := useLite eq1296 (by decide +kernel)
def seq1304 : List (Nat × Fin 16) := [(6209, 6), (6210, 11), (6211, 11), (6212, 2), (6213, 11), (6214, 11), (6216, 3), (6217, 11)]
def lit1304 : List (Nat × Nat × List Nat) := [(6209, 1121, [8, 9, 14, 2, 3, 4]), (6210, 2115, [14, 15, 3, 4, 8, 9]), (6211, 2147, [14, 3, 4, 8, 9]), (6212, 1553, [4, 8, 9, 14, 15, 0]), (6213, 2211, [14, 4, 8, 9]), (6214, 2243, [14, 15, 4, 8, 9]), (6216, 777, [8, 9, 14, 15, 0, 1]), (6217, 2339, [14, 8, 9])]
theorem eq1304 : seq1304.map left = lit1304 := by decide +kernel
theorem chunk1304 : slab seq1304=true := useLite eq1304 (by decide +kernel)
end Num
