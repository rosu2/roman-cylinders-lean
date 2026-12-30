import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3744 : List (Nat × Fin 16) := [(25378, 5), (25380, 2), (25382, 13), (25384, 3), (25386, 13), (25392, 4), (25394, 13), (25600, 10)]
def lit3744 : List (Nat × Nat × List Nat) := [(25378, 4889, [11, 3]), (25380, 6345, [11, 0]), (25382, 6451, [11]), (25384, 3173, [11, 0, 1]), (25386, 6483, [11]), (25392, 1587, [11, 0, 1, 2]), (25394, 6547, [11]), (25600, 25, [0, 1, 2, 3, 4, 5, 6, 7, 8])]
theorem eq3744 : seq3744.map left = lit3744 := by decide +kernel
theorem chunk3744 : slab seq3744=true := useLite eq3744 (by decide +kernel)
def seq3752 : List (Nat × Fin 16) := [(25602, 10), (25604, 10), (25606, 10), (25608, 10), (25610, 10), (25612, 10), (25616, 10), (25618, 10)]
def lit3752 : List (Nat × Nat × List Nat) := [(25602, 153, [3, 4, 5, 6, 7, 8]), (25604, 281, [0, 4, 5, 6, 7, 8]), (25606, 409, [4, 5, 6, 7, 8]), (25608, 537, [0, 1, 5, 6, 7, 8]), (25610, 665, [5, 6, 7, 8]), (25612, 793, [0, 5, 6, 7, 8]), (25616, 1049, [0, 1, 2, 6, 7, 8]), (25618, 1177, [6, 7, 8])]
theorem eq3752 : seq3752.map left = lit3752 := by decide +kernel
theorem chunk3752 : slab seq3752=true := useLite eq3752 (by decide +kernel)
end Num
