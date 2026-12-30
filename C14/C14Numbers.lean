import C14Head
import C14Small0
import C14Small1
import C14Small2
import C14Small3
namespace C14
open Lit
set_option maxRecDepth 8192
set_option maxHeartbeats 1000000
theorem consOK {x : Nat} {xs : List Nat} (h : periodTest x = true) (t : xs.all periodTest = true) :
 (x::xs).all periodTest = true := by simp only [List.all_cons,h,Bool.true_and,t]
theorem numbers : ∀ x ∈ xx, periodTest x = true := by
 apply List.all_eq_true.mp
 exact consOK headOK (consOK ok1 (consOK ok3 (consOK ok5 (consOK ok9 (consOK ok17 (consOK ok19 (consOK ok21 (consOK ok25 (consOK ok33 (consOK ok35 (consOK ok37 (consOK ok41 (consOK ok49 (consOK ok51 (consOK ok65 (consOK ok67 (consOK ok69 (consOK ok73 (consOK ok81 (consOK ok83 (consOK ok85 (consOK ok97 (consOK ok99 (consOK ok101 (consOK ok129 (consOK ok131 (consOK ok133 (consOK ok137 (consOK ok145 (consOK ok147 (consOK ok149 (consOK ok153 (consOK ok161 (consOK ok163 (consOK ok165 (consOK ok169 (consOK ok193 (consOK ok195 (consOK ok197 (consOK ok201 (consOK ok261 (consOK ok265 (consOK ok273 (consOK ok275 (consOK ok277 (consOK ok281 (consOK ok289 (consOK ok291 (consOK ok293 (consOK ok297 (consOK ok305 (consOK ok307 (consOK ok323 (consOK ok325 (consOK ok329 (consOK ok337 (consOK ok339 (consOK ok341 (consOK ok387 (consOK ok389 (consOK ok393 (consOK ok401 (consOK ok403 (consOK ok405 (consOK ok409 (consOK ok529 (consOK ok531 (consOK ok533 (consOK ok537 (consOK ok547 (consOK ok549 (consOK ok553 (consOK ok561 (consOK ok563 (consOK ok579 (consOK ok581 (consOK ok585 (consOK ok593 (consOK ok595 (consOK ok597 (consOK ok611 (consOK ok613 (consOK ok645 (consOK ok649 (consOK ok657 (consOK ok659 (consOK ok661 (consOK ok665 (consOK ok675 (consOK ok677 (consOK ok681 (consOK ok785 (consOK ok787 (consOK ok789 (consOK ok793 (consOK ok803 (consOK ok805 (consOK ok809 (consOK ok817 (consOK ok819 (consOK ok1093 (consOK ok1097 (consOK ok1107 (consOK ok1109 (consOK ok1123 (consOK ok1125 (consOK ok1161 (consOK ok1171 (consOK ok1173 (consOK ok1177 (consOK ok1187 (consOK ok1189 (consOK ok1193 (consOK ok1221 (consOK ok1225 (consOK ok1301 (consOK ok1305 (consOK ok1315 (consOK ok1317 (consOK ok1321 (consOK ok1331 (consOK ok1353 (consOK ok1363 (consOK ok1365 (consOK ok1587 (consOK ok1609 (consOK ok1619 (consOK ok1621 (consOK ok1637 (consOK ok2341 (consOK ok2355 (consOK ok2387 (consOK ok2389 (consOK ok2451 (consOK ok2453 (consOK ok2643 (consOK ok2645 (consOK ok2709 (consOK ok5461 ((show ([] : List Nat).all periodTest = true from rfl)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
#print axioms numbers
end C14
