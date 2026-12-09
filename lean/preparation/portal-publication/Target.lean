import Mathlib

open Polynomial Finset
open scoped BigOperators

/-- The scaled Hsu–Shiue numbers at parameters (-1, 2; r), by Maier's (22a). -/
noncomputable def MaierBosonOrdering.stirlingHat (n k : ℕ) (r : ℤ) : ℤ :=
  ∑ x ∈ range (k + 1), (-1) ^ (k - x) * (k.choose x : ℤ) *
    (ascPochhammer ℤ n).eval (2 * (x : ℤ) + r)

/-- The integer-interval sum in Maier's Conjecture 5.3. -/
def MaierBosonOrdering.conjectureSum (n k : ℕ) (r : ℤ) : ℤ :=
  ∑ j ∈ Icc ((2 - r) / 2) (((n : ℤ) + 2 - r) / 2),
    Ring.choose ((n : ℤ) - j) (n - k) * (n.factorial : ℤ) *
      ((n + 1).choose (2 * j + r - 1).toNat : ℤ)

/-- Maier, arXiv:2308.10332v4, Conjecture 5.3. -/
def wishpool_target_prop : Prop :=
  ∀ n k : ℕ, k ≤ n → ∀ r : ℤ,
    MaierBosonOrdering.stirlingHat n k r = MaierBosonOrdering.conjectureSum n k r
