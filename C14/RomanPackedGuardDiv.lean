import Lean
/- Static candidate, not compiler checked in current recovery. -/
namespace RomanPackedGuardDiv

def pack : List Nat → Nat
  | [] => 0
  | x::xs => x + 256 * pack xs

def unpackByte (x : Nat) : Nat → Nat
  | 0 => x % 256
  | i+1 => unpackByte (x/256) i

def aPack (ps : List (Nat×Nat)) : Nat := pack (ps.map Prod.fst)
def bPack (ps : List (Nat×Nat)) : Nat := pack (ps.map Prod.snd)
def guard (ps : List (Nat×Nat)) : Nat := pack (ps.map (fun _=>128))
def dPack (ps : List (Nat×Nat)) : Nat := pack (ps.map (fun p=>128+p.2-p.1))
def Digits (ps : List (Nat×Nat)) : Prop := ∀ p∈ps, p.1<128 ∧ p.2<128

theorem cons_mod (d X : Nat) (hd : d<256) : (d+256*X)%256=d := by
  omega
theorem cons_div (d X : Nat) (hd : d<256) : (d+256*X)/256=X := by
  omega

theorem and128_iff (d : Nat) (hd : d<256) : (d &&& 128)=128 ↔ 128≤d := by
  have hm : (d &&& 128)%128=0 := by
    change (d &&& 128)%2^7=0
    rw [Nat.and_mod_two_pow]
    have h : (128:Nat)%2^7=0 := by decide
    rw [h, Nat.and_zero]
  have hq : (d &&& 128)/128=(d/128)%2 := by
    change (d &&& 128)/2^7=(d/2^7)%2
    rw [Nat.and_div_two_pow]
    have h : (128:Nat)/2^7=1 := by decide
    rw [h, Nat.and_one_is_mod]
  have hdiv := Nat.mod_add_div (d &&& 128) 128
  omega

theorem guard_step (d X Y : Nat) (hd : d<256) :
    ((d+256*X)&&&(128+256*Y))=128+256*Y ↔ 128≤d ∧ (X&&&Y)=Y := by
  have hm : ((d+256*X)&&&(128+256*Y))%256=(d&&&128) := by
    change ((d+256*X)&&&(128+256*Y))%2^8=(d&&&128)
    rw [Nat.and_mod_two_pow]
    change ((d+256*X)%256)&&&((128+256*Y)%256)=(d&&&128)
    rw [cons_mod d X hd, cons_mod 128 Y (by decide)]
  have hq : ((d+256*X)&&&(128+256*Y))/256=(X&&&Y) := by
    change ((d+256*X)&&&(128+256*Y))/2^8=(X&&&Y)
    rw [Nat.and_div_two_pow]
    change ((d+256*X)/256)&&&((128+256*Y)/256)=(X&&&Y)
    rw [cons_div d X hd, cons_div 128 Y (by decide)]
  constructor
  · intro h
    have h1 := congrArg (fun x : Nat => x%256) h
    have h2 := congrArg (fun x : Nat => x/256) h
    rw [hm, cons_mod 128 Y (by decide)] at h1
    rw [hq, cons_div 128 Y (by decide)] at h2
    exact ⟨(and128_iff d hd).mp h1,h2⟩
  · rintro ⟨h1,h2⟩
    have h0 := (and128_iff d hd).mpr h1
    have he := Nat.mod_add_div ((d+256*X)&&&(128+256*Y)) 256
    omega

theorem pack_balance (ps : List (Nat×Nat)) (h : Digits ps) :
    dPack ps+aPack ps=guard ps+bPack ps := by
  induction ps with
  | nil => rfl
  | cons p ps ih =>
    have hp := h p (List.mem_cons.mpr (Or.inl rfl))
    have ht : Digits ps := fun q hq => h q (List.mem_cons.mpr (Or.inr hq))
    have he := ih ht
    change (128+p.2-p.1 +256*dPack ps)+(p.1+256*aPack ps)=
      (128+256*guard ps)+(p.2+256*bPack ps)
    omega

theorem noBorrow (ps : List (Nat×Nat)) (h : Digits ps) :
    guard ps+bPack ps-aPack ps=dPack ps := by
  have he := pack_balance ps h
  omega

theorem guardedDigits (ps : List (Nat×Nat)) (h : Digits ps) :
    (dPack ps&&&guard ps)=guard ps ↔ ∀ p∈ps,p.1≤p.2 := by
  induction ps with
  | nil => simp [dPack,guard,pack]
  | cons p ps ih =>
    have hp := h p (List.mem_cons.mpr (Or.inl rfl))
    have ht : Digits ps := fun q hq => h q (List.mem_cons.mpr (Or.inr hq))
    have hd : 128+p.2-p.1<256 := by omega
    change (((128+p.2-p.1)+256*dPack ps)&&&(128+256*guard ps))=128+256*guard ps ↔ _
    rw [guard_step _ _ _ hd,ih ht]
    constructor
    · rintro ⟨h0,hs⟩ q hq
      rcases List.mem_cons.mp hq with rfl|hq
      · omega
      · exact hs q hq
    · intro hh
      have h0 := hh p (List.mem_cons.mpr (Or.inl rfl))
      exact ⟨by omega,fun q hq => hh q (List.mem_cons.mpr (Or.inr hq))⟩

theorem packedGuard_iff (ps : List (Nat×Nat)) (h : Digits ps) :
    ((guard ps+bPack ps-aPack ps)&&&guard ps)=guard ps ↔ ∀ p∈ps,p.1≤p.2 := by
  rw [noBorrow ps h,guardedDigits ps h]

theorem unpack_cons_zero (d : Nat) (ds : List Nat) (hd : d<256) :
    unpackByte (pack (d::ds)) 0=d := by
  change (d+256*pack ds)%256=d
  exact cons_mod d (pack ds) hd

theorem unpack_cons_succ (d : Nat) (ds : List Nat) (i : Nat) (hd : d<256) :
    unpackByte (pack (d::ds)) (i+1)=unpackByte (pack ds) i := by
  change unpackByte ((d+256*pack ds)/256) i=unpackByte (pack ds) i
  rw [cons_div d (pack ds) hd]

#print axioms packedGuard_iff
#print axioms unpack_cons_succ
end RomanPackedGuardDiv
