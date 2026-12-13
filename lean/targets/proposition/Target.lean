import Mathlib

def wishpool_target_prop : Prop := (
∃ P Q : Finset ℕ,
  (∀ p ∈ P, Nat.Prime p) ∧ (∀ q ∈ Q, Nat.Prime q) ∧
    (1 : ℚ) = Finset.sum P (fun p => (p : ℚ)⁻¹) *
      Finset.sum Q (fun q => (q : ℚ)⁻¹)
)
