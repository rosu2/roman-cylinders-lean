import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3040 : List (Nat × Fin 16) := [(18841, 14), (18944, 9), (18945, 9), (18946, 9), (18948, 9), (18949, 9), (18950, 9), (18952, 9)]
def lit3040 : List (Nat × Nat × List Nat) := [(18841, 9829, []), (18944, 37, [0, 1, 2, 3, 4, 5, 6, 7]), (18945, 165, [2, 3, 4, 5, 6, 7]), (18946, 293, [3, 4, 5, 6, 7]), (18948, 549, [0, 4, 5, 6, 7]), (18949, 677, [4, 5, 6, 7]), (18950, 805, [4, 5, 6, 7]), (18952, 1061, [0, 1, 5, 6, 7])]
theorem eq3040 : seq3040.map left = lit3040 := by decide +kernel
theorem chunk3040 : slab seq3040=true := useLite eq3040 (by decide +kernel)
def seq3048 : List (Nat × Fin 16) := [(18953, 9), (18954, 9), (18956, 9), (18960, 4), (18961, 9), (18962, 9), (18964, 9), (18965, 9)]
def lit3048 : List (Nat × Nat × List Nat) := [(18953, 1189, [5, 6, 7]), (18954, 1317, [5, 6, 7]), (18956, 1573, [0, 5, 6, 7]), (18960, 1185, [6, 7, 0, 1, 2]), (18961, 2213, [2, 6, 7]), (18962, 2341, [6, 7]), (18964, 2597, [0, 6, 7]), (18965, 2725, [6, 7])]
theorem eq3048 : seq3048.map left = lit3048 := by decide +kernel
theorem chunk3048 : slab seq3048=true := useLite eq3048 (by decide +kernel)
end Num
