import Mathlib

noncomputable def huangMaSymmetrization {n : ℕ}
    (B : Matrix (Fin n) (Fin n) ℤ) : Matrix (Fin n) (Fin n) ℝ :=
  fun i j =>
    if i = j then 2
    else if i < j then (Int.sign (B i j) : ℝ) * Real.sqrt |((B i j : ℤ) : ℝ) * (B j i : ℝ)|
    else (Int.sign (B j i) : ℝ) * Real.sqrt |((B i j : ℤ) : ℝ) * (B j i : ℝ)|

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (d : Fin n → ℕ), 0 < n → (∀ i, 0 < d i) →
    ∃ r₁ r₂ : ZMod 4, ∀ B : Matrix (Fin n) (Fin n) ℤ,
      (∀ i j, (d i : ℤ) * B i j = -((d j : ℤ) * B j i)) →
      ∃ k : ℤ, (huangMaSymmetrization B).det = k ∧ ((k : ZMod 4) = r₁ ∨ (k : ZMod 4) = r₂)
