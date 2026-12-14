import Mathlib

def wishpool_target_prop : Prop := (
∀ r : ℕ, 3 ≤ r →
  let representable : Set ℕ :=
    {n | ∃ (S : Multiset ℕ),
      S.card ≤ r ∧ (∀ s ∈ S, ∀ p ∈ s.primeFactors, p ^ r ∣ s) ∧ n = S.sum}
  Filter.Tendsto
    (fun N : ℕ => ((representable ∩ Set.Iio N).ncard : ℝ) / (N : ℝ))
    Filter.atTop (nhds (0 : ℝ))
)
