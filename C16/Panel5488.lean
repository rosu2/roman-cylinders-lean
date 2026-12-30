import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5488 : List (Nat × Fin 16) := [(51520, 6), (51524, 6), (51528, 3), (51532, 14), (51536, 4), (51540, 14), (51584, 7), (51588, 7)]
def lit5488 : List (Nat × Nat × List Nat) := [(51520, 805, [1, 2, 3, 4]), (51524, 4901, [4]), (51528, 6441, [1]), (51532, 9523, []), (51536, 3221, [1, 2]), (51540, 9555, []), (51584, 403, [1, 2, 3, 4, 5]), (51588, 2451, [4, 5])]
theorem eq5488 : seq5488.map left = lit5488 := by decide +kernel
theorem chunk5488 : slab seq5488=true := useLite eq5488 (by decide +kernel)
def seq5496 : List (Nat × Fin 16) := [(51592, 7), (51596, 7), (51600, 4), (51604, 14), (51608, 3), (51712, 9), (51716, 9), (51720, 9)]
def lit5496 : List (Nat × Nat × List Nat) := [(51592, 4499, [1, 5]), (51596, 6547, [5]), (51600, 3225, [1, 2]), (51604, 9811, []), (51608, 6451, [1]), (51712, 101, [1, 2, 3, 4, 5, 6, 7]), (51716, 613, [4, 5, 6, 7]), (51720, 1125, [1, 5, 6, 7])]
theorem eq5496 : seq5496.map left = lit5496 := by decide +kernel
theorem chunk5496 : slab seq5496=true := useLite eq5496 (by decide +kernel)
end Num
