import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Data.Nat.Choose.Basic

/-- The coefficient of OEIS A301311, revision 14, FORMULA line 3.
Natural subtraction gives binomial coefficient one at n = 0, including k = 0. -/
noncomputable def hannaA301311 (n : ℕ) : ℝ :=
  ∑' k : ℕ, (2 : ℝ) ^ k * (Nat.choose (k ^ 2 + n - 1) n : ℝ) /
    (3 : ℝ) ^ (k + 1)

/-- OEIS A301311, revision 14, COMMENTS line 2. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → ∃ q : ℤ, hannaA301311 n = (10 : ℝ) * (q : ℝ)
