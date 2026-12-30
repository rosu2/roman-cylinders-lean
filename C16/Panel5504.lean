import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5504 : List (Nat × Fin 16) := [(51724, 9), (51728, 9), (51732, 9), (51736, 9), (51744, 5), (51748, 9), (51752, 9), (51760, 4)]
def lit5504 : List (Nat × Nat × List Nat) := [(51724, 1637, [5, 6, 7]), (51728, 2149, [1, 2, 6, 7]), (51732, 2661, [6, 7]), (51736, 3173, [1, 6, 7]), (51744, 1617, [7, 1, 2, 3]), (51748, 4709, [7]), (51752, 5221, [1, 7]), (51760, 3235, [7, 1, 2])]
theorem eq5504 : seq5504.map left = lit5504 := by decide +kernel
theorem chunk5504 : slab seq5504=true := useLite eq5504 (by decide +kernel)
def seq5512 : List (Nat × Fin 16) := [(51776, 6), (51780, 6), (51784, 3), (51788, 9), (51792, 4), (51796, 14), (51808, 5), (51812, 5)]
def lit5512 : List (Nat × Nat × List Nat) := [(51776, 809, [1, 2, 3, 4]), (51780, 4905, [4]), (51784, 6473, [1]), (51788, 9829, []), (51792, 3237, [1, 2]), (51796, 10579, []), (51808, 1619, [1, 2, 3]), (51812, 9811, [])]
theorem eq5512 : seq5512.map left = lit5512 := by decide +kernel
theorem chunk5512 : slab seq5512=true := useLite eq5512 (by decide +kernel)
end Num
