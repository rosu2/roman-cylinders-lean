import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1872 : List (Nat × Fin 16) := [(9732, 9), (9733, 9), (9734, 9), (9736, 9), (9737, 9), (9738, 9), (9740, 9), (9744, 4)]
def lit1872 : List (Nat × Nat × List Nat) := [(9732, 531, [15, 0, 4, 5, 6, 7]), (9733, 659, [4, 5, 6, 7]), (9734, 787, [15, 4, 5, 6, 7]), (9736, 1043, [15, 0, 1, 5, 6, 7]), (9737, 1171, [5, 6, 7]), (9738, 1299, [15, 5, 6, 7]), (9740, 1555, [15, 0, 5, 6, 7]), (9744, 609, [6, 7, 15, 0, 1, 2])]
theorem eq1872 : seq1872.map left = lit1872 := by decide +kernel
theorem chunk1872 : slab seq1872=true := useLite eq1872 (by decide +kernel)
def seq1880 : List (Nat × Fin 16) := [(9745, 9), (9746, 9), (9747, 9), (9748, 2), (9749, 9), (9752, 3), (9753, 9), (9760, 5)]
def lit1880 : List (Nat × Nat × List Nat) := [(9745, 2195, [2, 6, 7]), (9746, 2323, [15, 6, 7]), (9747, 2451, [6, 7]), (9748, 2437, [6, 7, 15, 0]), (9749, 2707, [6, 7]), (9752, 1219, [6, 7, 15, 0, 1]), (9753, 3219, [6, 7]), (9760, 305, [7, 15, 0, 1, 2, 3])]
theorem eq1880 : seq1880.map left = lit1880 := by decide +kernel
theorem chunk1880 : slab seq1880=true := useLite eq1880 (by decide +kernel)
end Num
