import Mathlib

def wishpool_target_prop : Prop := (
∀ (x n : ℕ), 3 ≤ n →
  let product := Finset.prod (Finset.Ioc x (x + n)) (fun i => i)
  ∃ (p : ℕ), p.Prime ∧ product.factorization p = 1
)
