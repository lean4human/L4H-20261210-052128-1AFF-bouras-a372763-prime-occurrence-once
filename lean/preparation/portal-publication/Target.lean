import Mathlib.Data.Rat.Defs
import Mathlib.Data.Nat.Prime.Defs

/-- Evaluate the nested rational expression from its terminal value. -/
def BourasA372763.nested (n : ℕ) (x : ℚ) : ℚ :=
  (List.range' 2 (n - 2)).foldr (fun (k : ℕ) (t : ℚ) => (k : ℚ) - ((k : ℚ) + 1) / t) x

def BourasA372763.K (n : ℕ) (x : ℚ) : ℚ :=
  1 / BourasA372763.nested n x

/-- The reduced denominator for OEIS A372763. The source indices start at 3. -/
def BourasA372763.a (n : ℕ) : ℕ :=
  (BourasA372763.K n ((n : ℚ) + 5)).den

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, p.Prime → p ≠ 2 → p ≠ 3 → ∃! n : ℕ, 3 ≤ n ∧ BourasA372763.a n = p
