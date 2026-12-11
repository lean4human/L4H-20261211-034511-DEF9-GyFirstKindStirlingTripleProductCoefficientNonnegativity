import Mathlib

def wishpool_target_prop : Prop :=
  let c : ℕ → ℕ → Polynomial ℤ := fun m k =>
    Finset.sum (Finset.powersetCard (m - k) (Finset.range (m - 1))) (fun s =>
      Finset.prod s (fun i =>
        Finset.sum (Finset.range (i + 1)) (fun r => (Polynomial.X : Polynomial ℤ) ^ r)))
  ∀ (n p j : ℕ), 1 ≤ j → j ≤ p → p ≤ n →
    ∀ d : ℕ, 0 ≤
      (c (p + 1) (j + 1) * c (n + 1) (p + 1) * c n j -
        c p j * c n p * c (n + 1) (j + 1)).coeff d
