import Mathlib

open Finset PowerSeries

noncomputable def hannaA181082Logarithm : PowerSeries ℚ :=
  PowerSeries.mk fun m =>
    ∑ n ∈ Finset.range (m + 1),
      ∑ k ∈ Finset.range (n + 1),
        if 0 < n ∧ n + k = m then
          ((n.choose k : ℕ) : ℚ) ^ (n + k) / (n : ℚ)
        else 0

noncomputable def hannaA181082Series : PowerSeries ℚ :=
  PowerSeries.subst hannaA181082Logarithm (PowerSeries.exp ℚ)

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, ∃ z : ℤ, PowerSeries.coeff m hannaA181082Series = (z : ℚ)
