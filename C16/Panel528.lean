import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq528 : List (Nat × Fin 16) := [(2118, 1), (2120, 3), (2121, 0), (2122, 1), (2124, 2), (2128, 4), (2129, 0), (2130, 1)]
def lit528 : List (Nat × Nat × List Nat) := [(2118, 1059, [4, 8, 9, 13, 14, 15]), (2120, 265, [8, 9, 13, 14, 15, 0, 1]), (2121, 2121, [8, 9, 13, 14]), (2122, 1061, [8, 9, 13, 14, 15]), (2124, 531, [8, 9, 13, 14, 15, 0]), (2128, 133, [8, 9, 13, 14, 15, 0, 1, 2]), (2129, 2129, [2, 8, 9, 13, 14]), (2130, 1065, [8, 9, 13, 14, 15])]
theorem eq528 : seq528.map left = lit528 := by decide +kernel
theorem chunk528 : slab seq528=true := useLite eq528 (by decide +kernel)
def seq536 : List (Nat × Fin 16) := [(2131, 0), (2132, 2), (2133, 0), (2144, 5), (2145, 5), (2146, 1), (2147, 0), (2148, 2)]
def lit536 : List (Nat × Nat × List Nat) := [(2131, 2131, [8, 9, 13, 14]), (2132, 533, [8, 9, 13, 14, 15, 0]), (2133, 2133, [8, 9, 13, 14]), (2144, 67, [8, 9, 13, 14, 15, 0, 1, 2, 3]), (2145, 2115, [8, 9, 13, 14, 2, 3]), (2146, 1073, [3, 8, 9, 13, 14, 15]), (2147, 2147, [3, 8, 9, 13, 14]), (2148, 537, [8, 9, 13, 14, 15, 0])]
theorem eq536 : seq536.map left = lit536 := by decide +kernel
theorem chunk536 : slab seq536=true := useLite eq536 (by decide +kernel)
end Num
