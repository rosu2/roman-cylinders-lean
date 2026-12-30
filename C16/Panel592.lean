import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq592 : List (Nat × Fin 16) := [(2310, 1), (2312, 3), (2313, 0), (2314, 1), (2316, 2), (2320, 4), (2321, 0), (2322, 1)]
def lit592 : List (Nat × Nat × List Nat) := [(2310, 1155, [4, 5, 6, 13, 14, 15]), (2312, 289, [5, 6, 13, 14, 15, 0, 1]), (2313, 2313, [5, 6, 13, 14]), (2314, 1157, [5, 6, 13, 14, 15]), (2316, 579, [5, 6, 13, 14, 15, 0]), (2320, 145, [6, 13, 14, 15, 0, 1, 2]), (2321, 2321, [2, 6, 13, 14]), (2322, 1161, [6, 13, 14, 15])]
theorem eq592 : seq592.map left = lit592 := by decide +kernel
theorem chunk592 : slab seq592=true := useLite eq592 (by decide +kernel)
def seq600 : List (Nat × Fin 16) := [(2323, 0), (2324, 2), (2325, 0), (2328, 3), (2329, 0), (2336, 5), (2337, 5), (2338, 1)]
def lit600 : List (Nat × Nat × List Nat) := [(2323, 2323, [6, 13, 14]), (2324, 581, [6, 13, 14, 15, 0]), (2325, 2325, [6, 13, 14]), (2328, 291, [6, 13, 14, 15, 0, 1]), (2329, 2329, [6, 13, 14]), (2336, 73, [13, 14, 15, 0, 1, 2, 3]), (2337, 2121, [13, 14, 2, 3]), (2338, 1169, [3, 13, 14, 15])]
theorem eq600 : seq600.map left = lit600 := by decide +kernel
theorem chunk600 : slab seq600=true := useLite eq600 (by decide +kernel)
end Num
