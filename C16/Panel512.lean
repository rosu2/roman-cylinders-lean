import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq512 : List (Nat × Fin 16) := [(2084, 2), (2085, 11), (2086, 1), (2088, 3), (2089, 11), (2090, 1), (2096, 4), (2097, 11)]
def lit512 : List (Nat × Nat × List Nat) := [(2084, 521, [7, 8, 9, 13, 14, 15, 0]), (2085, 1185, [13, 14, 7, 8, 9]), (2086, 1043, [7, 8, 9, 13, 14, 15]), (2088, 261, [7, 8, 9, 13, 14, 15, 0, 1]), (2089, 1313, [13, 14, 7, 8, 9]), (2090, 1045, [7, 8, 9, 13, 14, 15]), (2096, 131, [7, 8, 9, 13, 14, 15, 0, 1, 2]), (2097, 1569, [13, 14, 2, 7, 8, 9])]
theorem eq512 : seq512.map left = lit512 := by decide +kernel
theorem chunk512 : slab seq512=true := useLite eq512 (by decide +kernel)
def seq520 : List (Nat × Fin 16) := [(2098, 1), (2099, 11), (2112, 6), (2113, 6), (2114, 1), (2115, 0), (2116, 2), (2117, 0)]
def lit520 : List (Nat × Nat × List Nat) := [(2098, 1049, [7, 8, 9, 13, 14, 15]), (2099, 1633, [13, 14, 7, 8, 9]), (2112, 33, [8, 9, 13, 14, 15, 0, 1, 2, 3, 4]), (2113, 1057, [8, 9, 13, 14, 2, 3, 4]), (2114, 1057, [3, 4, 8, 9, 13, 14, 15]), (2115, 2115, [3, 4, 8, 9, 13, 14]), (2116, 529, [4, 8, 9, 13, 14, 15, 0]), (2117, 2117, [4, 8, 9, 13, 14])]
theorem eq520 : seq520.map left = lit520 := by decide +kernel
theorem chunk520 : slab seq520=true := useLite eq520 (by decide +kernel)
end Num
