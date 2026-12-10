import Mathlib

open PowerSeries

def HannaA380678.IsGF (A : PowerSeries ℤ) : Prop :=
  constantCoeff A = 0 ∧ coeff 1 A = 1 ∧
    A.subst (X - A ^ 2 * invOfUnit (1 - A ^ 2) 1) = X

def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℤ, HannaA380678.IsGF A) ∧
    ∀ (A : PowerSeries ℤ), HannaA380678.IsGF A →
      ∀ n : ℕ, 1 ≤ n →
        (Odd (coeff n A) ↔ ∃ m : ℕ, n + 2 = 3 * 2 ^ m ∨ n + 2 = 4 * 2 ^ m)
