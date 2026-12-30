import RowsX
import Edge0
import Edge1
import Edge3
import Edge5
import Edge9
import Edge17
import Edge19
import Edge21
import Edge25
import Edge33
import Edge35
import Edge37
import Edge41
import Edge49
import Edge51
import Edge65
import Edge67
import Edge69
import Edge81
import Edge97
import Edge99
import Edge129
import Edge131
import Edge133
import Edge161
import Edge193
import Edge195
import Edge261
import Edge387
import Grad0
import Grad1
import Grad2
import Grad3
import Grad4
import Grad5
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 20000000
def OKX (l : List Nat) := ∀ x ∈ l, Local vals (flow vals) (decode x)
theorem oneX {x : Nat} (h : Local vals (flow vals) (decode x)) : OKX [x] := by
 intro y hy; rw [List.mem_singleton.mp hy]; exact h
theorem addX {a b : List Nat} (ha : OKX a) (hb : OKX b) : OKX (a++b) := by
 intro x hx; exact (List.mem_append.mp hx).elim (ha x) (hb x)
theorem locals94 : OKX xx := (addX (addX (addX (addX (addX (addX (addX (oneX g0) (oneX g1)) (addX (oneX g3) (oneX g5))) (addX (addX (oneX g9) (oneX g17)) (addX (oneX g19) (oneX g21)))) (addX (addX (addX (oneX g25) (oneX g33)) (addX (oneX g35) (oneX g37))) (addX (addX (oneX g41) (oneX g49)) (addX (oneX g51) (addX (oneX g65) (oneX g67)))))) (addX (addX (addX (addX (oneX g69) (oneX g73)) (addX (oneX g81) (oneX g83))) (addX (addX (oneX g85) (oneX g97)) (addX (oneX g99) (addX (oneX g101) (oneX g129))))) (addX (addX (addX (oneX g131) (oneX g133)) (addX (oneX g137) (oneX g145))) (addX (addX (oneX g147) (oneX g149)) (addX (oneX g153) (addX (oneX g161) (oneX g163))))))) (addX (addX (addX (addX (addX (oneX g165) (oneX g169)) (addX (oneX g193) (oneX g195))) (addX (addX (oneX g197) (oneX g201)) (addX (oneX g261) (oneX g265)))) (addX (addX (addX (oneX g273) (oneX g275)) (addX (oneX g277) (oneX g281))) (addX (addX (oneX g289) (oneX g291)) (addX (oneX g293) (addX (oneX g297) (oneX g305)))))) (addX (addX (addX (addX (oneX g307) (oneX g323)) (addX (oneX g325) (oneX g329))) (addX (addX (oneX g337) (oneX g339)) (addX (oneX g341) (addX (oneX g387) (oneX g389))))) (addX (addX (addX (oneX g393) (oneX g401)) (addX (oneX g403) (oneX g405))) (addX (addX (oneX g409) (oneX g529)) (addX (oneX g531) (addX (oneX g533) (oneX g537)))))))) (addX (addX (addX (addX (addX (addX (oneX g547) (oneX g549)) (addX (oneX g553) (oneX g561))) (addX (addX (oneX g563) (oneX g579)) (addX (oneX g581) (oneX g585)))) (addX (addX (addX (oneX g593) (oneX g595)) (addX (oneX g597) (oneX g611))) (addX (addX (oneX g613) (oneX g645)) (addX (oneX g649) (addX (oneX g657) (oneX g659)))))) (addX (addX (addX (addX (oneX g661) (oneX g665)) (addX (oneX g675) (oneX g677))) (addX (addX (oneX g681) (oneX g785)) (addX (oneX g787) (addX (oneX g789) (oneX g793))))) (addX (addX (addX (oneX g803) (oneX g805)) (addX (oneX g809) (oneX g817))) (addX (addX (oneX g819) (oneX g1093)) (addX (oneX g1097) (addX (oneX g1107) (oneX g1109))))))) (addX (addX (addX (addX (addX (oneX g1123) (oneX g1125)) (addX (oneX g1161) (oneX g1171))) (addX (addX (oneX g1173) (oneX g1177)) (addX (oneX g1187) (oneX g1189)))) (addX (addX (addX (oneX g1193) (oneX g1221)) (addX (oneX g1225) (oneX g1301))) (addX (addX (oneX g1305) (oneX g1315)) (addX (oneX g1317) (addX (oneX g1321) (oneX g1331)))))) (addX (addX (addX (addX (oneX g1353) (oneX g1363)) (addX (oneX g1365) (oneX g1587))) (addX (addX (oneX g1609) (oneX g1619)) (addX (oneX g1621) (addX (oneX g1637) (oneX g2341))))) (addX (addX (addX (oneX g2355) (oneX g2387)) (addX (oneX g2389) (oneX g2451))) (addX (addX (oneX g2453) (oneX g2643)) (addX (oneX g2645) (addX (oneX g2709) (oneX g5461)))))))))
#print axioms locals94
end Lit
