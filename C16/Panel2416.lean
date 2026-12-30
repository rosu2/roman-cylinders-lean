import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2416 : List (Nat × Fin 16) := [(12949, 12), (12952, 3), (12953, 3), (12960, 5), (12961, 5), (12962, 5), (12963, 5), (12964, 2)]
def lit2416 : List (Nat × Nat × List Nat) := [(12949, 10579, []), (12952, 1619, [15, 0, 1]), (12953, 9811, []), (12960, 405, [15, 0, 1, 2, 3]), (12961, 2453, [2, 3]), (12962, 4501, [15, 3]), (12963, 6549, [3]), (12964, 3241, [15, 0])]
theorem eq2416 : seq2416.map left = lit2416 := by decide +kernel
theorem chunk2416 : slab seq2416=true := useLite eq2416 (by decide +kernel)
def seq2424 : List (Nat × Fin 16) := [(12965, 5), (12966, 1), (12968, 3), (12969, 3), (12970, 1), (13056, 8), (13057, 8), (13058, 8)]
def lit2424 : List (Nat × Nat × List Nat) := [(12965, 10645, []), (12966, 6483, [15]), (12968, 1621, [15, 0, 1]), (12969, 9813, []), (12970, 6485, [15]), (13056, 51, [15, 0, 1, 2, 3, 4, 5, 6]), (13057, 307, [2, 3, 4, 5, 6]), (13058, 563, [15, 3, 4, 5, 6])]
theorem eq2424 : seq2424.map left = lit2424 := by decide +kernel
theorem chunk2424 : slab seq2424=true := useLite eq2424 (by decide +kernel)
end Num
