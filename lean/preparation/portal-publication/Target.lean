import Mathlib

def wishpool_target_prop : Prop :=
  ∃ classifier : Nat.Partrec.Code,
    ∀ n : ℕ, 5 < n → Odd n → (∀ k : ℕ, n ≠ 3 ^ k) →
      ∃ hasProperMatrix : Bool,
        (if hasProperMatrix then (1 : ℕ) else 0) ∈ Nat.Partrec.Code.eval classifier n ∧
        (hasProperMatrix = true ↔
          ∃ (M : Matrix (Fin n) (Fin n) ℤ) (γ : ℤ),
            γ ≠ 0 ∧
            M * Matrix.transpose M = γ • (1 : Matrix (Fin n) (Fin n) ℤ) ∧
            Finset.univ.sum (fun i : Fin n => (M i i) ^ 2) = γ ∧
            Finset.univ.sum (fun i : Fin n => (M i (Fin.rev i)) ^ 2) = γ ∧
            Function.Injective (fun p : Fin n × Fin n => (M p.1 p.2) ^ 2))
