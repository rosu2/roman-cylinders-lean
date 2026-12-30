import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5328 : List (Nat × Fin 16) := [(49536, 7), (49540, 14), (49544, 14), (49548, 14), (49552, 14), (49556, 14), (49560, 14), (49664, 9)]
def lit5328 : List (Nat × Nat × List Nat) := [(49536, 387, [10, 11, 12, 1, 2, 3, 4, 5]), (49540, 1555, [4, 5, 10, 11, 12]), (49544, 1571, [1, 5, 10, 11, 12]), (49548, 1587, [5, 10, 11, 12]), (49552, 1603, [1, 2, 10, 11, 12]), (49556, 1619, [10, 11, 12]), (49560, 1635, [1, 10, 11, 12]), (49664, 97, [11, 12, 1, 2, 3, 4, 5, 6, 7])]
theorem eq5328 : seq5328.map left = lit5328 := by decide +kernel
theorem chunk5328 : slab seq5328=true := useLite eq5328 (by decide +kernel)
def seq5336 : List (Nat × Fin 16) := [(49668, 9), (49672, 9), (49676, 9), (49680, 14), (49684, 14), (49688, 14), (49696, 5), (49700, 14)]
def lit5336 : List (Nat × Nat × List Nat) := [(49668, 609, [11, 12, 4, 5, 6, 7]), (49672, 1121, [11, 12, 1, 5, 6, 7]), (49676, 1633, [11, 12, 5, 6, 7]), (49680, 2115, [1, 2, 6, 7, 11, 12]), (49684, 2131, [6, 7, 11, 12]), (49688, 2147, [1, 6, 7, 11, 12]), (49696, 1553, [7, 11, 12, 1, 2, 3]), (49700, 2195, [7, 11, 12])]
theorem eq5336 : seq5336.map left = lit5336 := by decide +kernel
theorem chunk5336 : slab seq5336=true := useLite eq5336 (by decide +kernel)
end Num
