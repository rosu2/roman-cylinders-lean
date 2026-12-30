import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5520 : List (Nat × Fin 16) := [(51840, 7), (51844, 7), (51848, 7), (51852, 7), (51856, 4), (51860, 7), (51864, 3), (51872, 5)]
def lit5520 : List (Nat × Nat × List Nat) := [(51840, 405, [1, 2, 3, 4, 5]), (51844, 2453, [4, 5]), (51848, 4501, [1, 5]), (51852, 6549, [5]), (51856, 3241, [1, 2]), (51860, 10645, []), (51864, 6483, [1]), (51872, 1621, [1, 2, 3])]
theorem eq5520 : seq5520.map left = lit5520 := by decide +kernel
theorem chunk5520 : slab seq5520=true := useLite eq5520 (by decide +kernel)
def seq5528 : List (Nat × Fin 16) := [(51876, 5), (51880, 3), (52224, 10), (52228, 10), (52232, 10), (52236, 10), (52240, 10), (52244, 10)]
def lit5528 : List (Nat × Nat × List Nat) := [(51876, 9813, []), (51880, 6485, [1]), (52224, 51, [1, 2, 3, 4, 5, 6, 7, 8]), (52228, 307, [4, 5, 6, 7, 8]), (52232, 563, [1, 5, 6, 7, 8]), (52236, 819, [5, 6, 7, 8]), (52240, 1075, [1, 2, 6, 7, 8]), (52244, 1331, [6, 7, 8])]
theorem eq5528 : seq5528.map left = lit5528 := by decide +kernel
theorem chunk5528 : slab seq5528=true := useLite eq5528 (by decide +kernel)
end Num
