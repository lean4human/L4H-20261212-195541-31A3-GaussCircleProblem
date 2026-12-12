import Mathlib

def wishpool_target_prop : Prop := (
let count : ℝ → ℕ := fun r =>
  Set.ncard {p : ℤ × ℤ | (p.1 : ℝ) ^ 2 + (p.2 : ℝ) ^ 2 ≤ r ^ 2}
∀ ε : ℝ, 0 < ε →
  ∃ C R₀ : ℝ, 0 < C ∧ 1 ≤ R₀ ∧
    ∀ R : ℝ, R₀ ≤ R →
      |(count R : ℝ) - Real.pi * R ^ 2| ≤ C * Real.rpow R (1 / 2 + ε)
)
