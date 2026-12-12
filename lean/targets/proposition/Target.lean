import Mathlib

def wishpool_target_prop : Prop := (
∀ (k : ℕ) (a b : Fin k → ℤ), 0 < k →
  (∀ i : Fin k, 0 < a i) →
  let f : Fin k → ℤ → ℤ := fun i x => a i * x + b i
  (∀ p : ℕ, Nat.Prime p → ∃ r : ℤ, ∀ i : Fin k, ¬ ((p : ℤ) ∣ f i r)) →
  Set.Infinite {n : ℕ | 0 < n ∧ ∀ i : Fin k, Nat.Prime (Int.toNat (f i (n : ℤ)))}
)
