import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4976 : List (Nat × Fin 16) := [(41354, 13), (41356, 13), (41360, 4), (41362, 13), (41364, 13), (41368, 13), (41472, 9), (41474, 9)]
def lit4976 : List (Nat × Nat × List Nat) := [(41354, 3157, [5, 10, 11]), (41356, 3173, [5, 10, 11]), (41360, 2585, [10, 11, 1, 2]), (41362, 3221, [10, 11]), (41364, 3237, [10, 11]), (41368, 3269, [1, 10, 11]), (41472, 81, [11, 1, 2, 3, 4, 5, 6, 7]), (41474, 337, [11, 3, 4, 5, 6, 7])]
theorem eq4976 : seq4976.map left = lit4976 := by decide +kernel
theorem chunk4976 : slab seq4976=true := useLite eq4976 (by decide +kernel)
def seq4984 : List (Nat × Fin 16) := [(41476, 9), (41480, 9), (41482, 9), (41484, 9), (41488, 9), (41490, 9), (41492, 9), (41496, 9)]
def lit4984 : List (Nat × Nat × List Nat) := [(41476, 593, [11, 4, 5, 6, 7]), (41480, 1105, [11, 1, 5, 6, 7]), (41482, 1361, [11, 5, 6, 7]), (41484, 1617, [11, 5, 6, 7]), (41488, 2129, [11, 1, 2, 6, 7]), (41490, 2385, [11, 6, 7]), (41492, 2641, [11, 6, 7]), (41496, 3153, [11, 1, 6, 7])]
theorem eq4984 : seq4984.map left = lit4984 := by decide +kernel
theorem chunk4984 : slab seq4984=true := useLite eq4984 (by decide +kernel)
end Num
