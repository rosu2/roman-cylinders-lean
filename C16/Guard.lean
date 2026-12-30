import Base16
namespace Num
open RomanRotation RomanCompressed Base16 Index16
def rep : Nat → Nat → Nat
 | 0,_ => 0
 | n+1,d => d+512*rep n d
def digit (v i : Nat) := (v >>> (9*i)) %128
def clip (n v : Nat) := v &&& rep n 127
def cmp (n l r d : Nat) := decide (((rep n 256 + clip n r + rep n 1*d - clip n l) &&& rep n 256) = rep n 256)
theorem cons_mod (d X : Nat) (hd : d<512) : (d+512*X)%512=d := by
  omega
theorem cons_div (d X : Nat) (hd : d<512) : (d+512*X)/512=X := by
  omega

theorem and256_iff (d : Nat) (hd : d<512) : (d &&& 256)=256 ↔ 256≤d := by
  have hm : (d &&& 256)%256=0 := by
    change (d &&& 256)%2^8=0
    rw [Nat.and_mod_two_pow]
    have h : (256:Nat)%2^8=0 := by decide
    rw [h, Nat.and_zero]
  have hq : (d &&& 256)/256=(d/256)%2 := by
    change (d &&& 256)/2^8=(d/2^8)%2
    rw [Nat.and_div_two_pow]
    have h : (256:Nat)/2^8=1 := by decide
    rw [h, Nat.and_one_is_mod]
  have hdiv := Nat.mod_add_div (d &&& 256) 256
  omega

theorem guard_step (d X Y : Nat) (hd : d<512) :
    ((d+512*X)&&&(256+512*Y))=256+512*Y ↔ 256≤d ∧ (X&&&Y)=Y := by
  have hm : ((d+512*X)&&&(256+512*Y))%512=(d&&&256) := by
    change ((d+512*X)&&&(256+512*Y))%2^9=(d&&&256)
    rw [Nat.and_mod_two_pow]
    change ((d+512*X)%512)&&&((256+512*Y)%512)=(d&&&256)
    rw [cons_mod d X hd, cons_mod 256 Y (by decide)]
  have hq : ((d+512*X)&&&(256+512*Y))/512=(X&&&Y) := by
    change ((d+512*X)&&&(256+512*Y))/2^9=(X&&&Y)
    rw [Nat.and_div_two_pow]
    change ((d+512*X)/512)&&&((256+512*Y)/512)=(X&&&Y)
    rw [cons_div d X hd, cons_div 256 Y (by decide)]
  constructor
  · intro h
    have h1 := congrArg (fun x : Nat => x%512) h
    have h2 := congrArg (fun x : Nat => x/512) h
    rw [hm, cons_mod 256 Y (by decide)] at h1
    rw [hq, cons_div 256 Y (by decide)] at h2
    exact ⟨(and256_iff d hd).mp h1,h2⟩
  · rintro ⟨h1,h2⟩
    have h0 := (and256_iff d hd).mpr h1
    have he := Nat.mod_add_div ((d+512*X)&&&(256+512*Y)) 512
    omega

theorem splitClip (n x : Nat) : clip (n+1) x = x%128 + 512*clip n (x/512) := by
 have hm : clip (n+1) x % 2^9 = x%128 := by
  unfold clip
  rw [Nat.and_mod_two_pow,rep,show (127+512*rep n 127)%2^9=2^7-1 by omega,Nat.and_two_pow_sub_one_eq_mod]
  omega
 have hq : clip (n+1) x / 2^9 = clip n (x/512) := by
  unfold clip
  rw [Nat.and_div_two_pow,rep,show (127+512*rep n 127)/2^9=rep n 127 by omega]
 omega
theorem bounded (n x : Nat) : clip n x ≤ rep n 256 := by
 induction n generalizing x with
 | zero => simp [clip,rep]
 | succ n ih => rw [splitClip,rep]; have := ih (x/512); omega
theorem dsucc (x i : Nat) : digit x (i+1) = digit (x/512) i := by
 simp only [digit,Nat.mul_succ,Nat.add_comm (9*i) 9,Nat.shiftRight_eq_div_pow,Nat.pow_add,Nat.div_div_eq_div_mul]
theorem cmpOk (n l r d : Nat) (hd : d≤32) (h : cmp n l r d = true) (i : Nat) (hi : i<n) :
 digit l i ≤ digit r i + d := by
 induction n generalizing l r i with
 | zero => omega
 | succ n ih =>
   simp only [cmp,decide_eq_true_eq,rep,splitClip,Nat.add_mul,Nat.mul_assoc, Nat.one_mul] at h
   have hb := bounded n (l/512)
   rw [show 256+512*rep n 256+(r%128+512*clip n (r/512))+(d+512*(rep n 1*d))-(l%128+512*clip n (l/512))=
    (256+r%128+d-l%128)+512*(rep n 256+clip n (r/512)+rep n 1*d-clip n (l/512)) by omega,guard_step _ _ _ (by omega)] at h
   cases i with
   | zero => simp [digit]; omega
   | succ i => rw [dsucc,dsucc]; exact ih _ _ (decide_eq_true h.2) i (by omega)
end Num
