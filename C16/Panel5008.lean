import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5008 : List (Nat × Fin 16) := [(41568, 5), (41570, 13), (41572, 13), (41600, 7), (41602, 7), (41604, 7), (41608, 7), (41610, 13)]
def lit5008 : List (Nat × Nat × List Nat) := [(41568, 1299, [11, 1, 2, 3]), (41570, 4885, [3, 11]), (41572, 4901, [11]), (41600, 325, [11, 1, 2, 3, 4, 5]), (41602, 1349, [11, 3, 4, 5]), (41604, 2373, [11, 4, 5]), (41608, 4421, [11, 1, 5]), (41610, 5205, [5, 11])]
theorem eq5008 : seq5008.map left = lit5008 := by decide +kernel
theorem chunk5008 : slab seq5008=true := useLite eq5008 (by decide +kernel)
def seq5016 : List (Nat × Fin 16) := [(41612, 13), (41616, 4), (41618, 13), (41620, 13), (41624, 3), (41632, 5), (41634, 5), (41636, 13)]
def lit5016 : List (Nat × Nat × List Nat) := [(41612, 5221, [5, 11]), (41616, 2601, [11, 1, 2]), (41618, 5269, [11]), (41620, 5285, [11]), (41624, 5203, [11, 1]), (41632, 1301, [11, 1, 2, 3]), (41634, 5397, [11, 3]), (41636, 5413, [11])]
theorem eq5016 : seq5016.map left = lit5016 := by decide +kernel
theorem chunk5016 : slab seq5016=true := useLite eq5016 (by decide +kernel)
end Num
