import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq4128 : List (Nat × Fin 16) := [(33952, 5), (33953, 15), (33954, 15), (33956, 15), (33960, 15), (33961, 15), (33962, 15), (33984, 6)]
def lit4128 : List (Nat × Nat × List Nat) := [(33952, 1061, [12, 13, 1, 2, 3]), (33953, 2371, [2, 3, 12, 13]), (33954, 2373, [3, 12, 13]), (33956, 2377, [12, 13]), (33960, 2385, [1, 12, 13]), (33961, 2387, [12, 13]), (33962, 2389, [12, 13]), (33984, 531, [12, 13, 1, 2, 3, 4])]
theorem eq4128 : seq4128.map left = lit4128 := by decide +kernel
theorem chunk4128 : slab seq4128=true := useLite eq4128 (by decide +kernel)
def seq4136 : List (Nat × Fin 16) := [(33985, 6), (33986, 15), (33988, 15), (33992, 15), (33993, 15), (33994, 15), (33996, 15), (34048, 8)]
def lit4136 : List (Nat × Nat × List Nat) := [(33985, 1555, [12, 13, 2, 3, 4]), (33986, 2437, [3, 4, 12, 13]), (33988, 2441, [4, 12, 13]), (33992, 2449, [1, 12, 13]), (33993, 2451, [12, 13]), (33994, 2453, [12, 13]), (33996, 2457, [12, 13]), (34048, 133, [12, 13, 1, 2, 3, 4, 5, 6])]
theorem eq4136 : seq4136.map left = lit4136 := by decide +kernel
theorem chunk4136 : slab seq4136=true := useLite eq4136 (by decide +kernel)
end Num
