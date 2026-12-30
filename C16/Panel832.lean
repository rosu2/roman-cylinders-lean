import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq832 : List (Nat × Fin 16) := [(3269, 0), (3270, 1), (3272, 3), (3273, 0), (3274, 1), (3276, 2), (4096, 12), (4097, 12)]
def lit832 : List (Nat × Nat × List Nat) := [(3269, 3269, [4, 13, 14]), (3270, 1635, [4, 13, 14, 15]), (3272, 409, [13, 14, 15, 0, 1]), (3273, 3273, [13, 14]), (3274, 1637, [13, 14, 15]), (3276, 819, [13, 14, 15, 0]), (4096, 1, [14, 15, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10]), (4097, 17, [14, 2, 3, 4, 5, 6, 7, 8, 9, 10])]
theorem eq832 : seq832.map left = lit832 := by decide +kernel
theorem chunk832 : slab seq832=true := useLite eq832 (by decide +kernel)
def seq840 : List (Nat × Fin 16) := [(4098, 12), (4099, 12), (4100, 12), (4101, 12), (4102, 12), (4104, 12), (4105, 12), (4106, 12)]
def lit840 : List (Nat × Nat × List Nat) := [(4098, 33, [14, 15, 3, 4, 5, 6, 7, 8, 9, 10]), (4099, 49, [14, 3, 4, 5, 6, 7, 8, 9, 10]), (4100, 65, [14, 15, 0, 4, 5, 6, 7, 8, 9, 10]), (4101, 81, [14, 4, 5, 6, 7, 8, 9, 10]), (4102, 97, [14, 15, 4, 5, 6, 7, 8, 9, 10]), (4104, 129, [14, 15, 0, 1, 5, 6, 7, 8, 9, 10]), (4105, 145, [14, 5, 6, 7, 8, 9, 10]), (4106, 161, [14, 15, 5, 6, 7, 8, 9, 10])]
theorem eq840 : seq840.map left = lit840 := by decide +kernel
theorem chunk840 : slab seq840=true := useLite eq840 (by decide +kernel)
end Num
