import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq880 : List (Nat × Fin 16) := [(4170, 12), (4172, 2), (4176, 4), (4177, 12), (4178, 12), (4179, 12), (4180, 2), (4181, 12)]
def lit880 : List (Nat × Nat × List Nat) := [(4170, 1185, [14, 15, 8, 9, 10]), (4172, 1043, [8, 9, 10, 14, 15, 0]), (4176, 261, [8, 9, 10, 14, 15, 0, 1, 2]), (4177, 1297, [14, 2, 8, 9, 10]), (4178, 1313, [14, 15, 8, 9, 10]), (4179, 1329, [14, 8, 9, 10]), (4180, 1045, [8, 9, 10, 14, 15, 0]), (4181, 1361, [14, 8, 9, 10])]
theorem eq880 : seq880.map left = lit880 := by decide +kernel
theorem chunk880 : slab seq880=true := useLite eq880 (by decide +kernel)
def seq888 : List (Nat × Fin 16) := [(4192, 5), (4193, 12), (4194, 12), (4195, 12), (4196, 2), (4197, 12), (4198, 12), (4224, 7)]
def lit888 : List (Nat × Nat × List Nat) := [(4192, 131, [8, 9, 10, 14, 15, 0, 1, 2, 3]), (4193, 1553, [14, 2, 3, 8, 9, 10]), (4194, 1569, [14, 15, 3, 8, 9, 10]), (4195, 1585, [14, 3, 8, 9, 10]), (4196, 1049, [8, 9, 10, 14, 15, 0]), (4197, 1617, [14, 8, 9, 10]), (4198, 1633, [14, 15, 8, 9, 10]), (4224, 33, [9, 10, 14, 15, 0, 1, 2, 3, 4, 5])]
theorem eq888 : seq888.map left = lit888 := by decide +kernel
theorem chunk888 : slab seq888=true := useLite eq888 (by decide +kernel)
end Num
