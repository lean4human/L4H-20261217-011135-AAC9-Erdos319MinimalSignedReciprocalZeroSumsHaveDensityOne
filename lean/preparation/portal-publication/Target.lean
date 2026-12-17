import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  let admissibleSizes (N : ℕ) : Set ℕ :=
    {k | ∃ A : Finset ℕ, A ⊆ Finset.Icc 1 N ∧ A.card = k ∧
      ∃ δ : ℕ → ℤˣ,
        (∑ n ∈ A, (δ n : ℚ) / (n : ℚ)) = 0 ∧
        ∀ B : Finset ℕ, B ⊂ A → B.Nonempty →
          (∑ n ∈ B, (δ n : ℚ) / (n : ℚ)) ≠ 0}
  Filter.Tendsto
    (fun N : ℕ => ((sSup (admissibleSizes N) : ℕ) : ℝ) / (N : ℝ))
    Filter.atTop (nhds (1 : ℝ))
