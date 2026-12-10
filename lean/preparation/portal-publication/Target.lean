import Mathlib.NumberTheory.Real.Irrational

def wishpool_target_prop : Prop :=
  let a : ℕ → ℤ := fun n => round ((n : ℝ) / Real.sqrt 2)
  let lower : ℕ → ℤ := fun k => ⌊((k : ℝ) + 1 / 2) * Real.sqrt 2⌋
  let upper : ℕ → ℤ := fun k => ⌊((k : ℝ) + 1 / 2) * (2 + Real.sqrt 2)⌋
  ∀ n : ℕ,
    (a (n + 1) - a n = 0 ∨ a (n + 1) - a n = 1) ∧
    (a (n + 1) - a n = 1 ↔ ∃ k : ℕ, (n : ℤ) = lower k) ∧
    (a (n + 1) - a n = 0 ↔ ∃ k : ℕ, (n : ℤ) = upper k)
