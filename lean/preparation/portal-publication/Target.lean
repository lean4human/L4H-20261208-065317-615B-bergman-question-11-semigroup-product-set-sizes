import Mathlib.Algebra.GroupWithZero.Defs
import Mathlib.Data.Set.Card

/-- `positivePower x k` is the power of `x` with positive exponent `k + 1`. -/
def BergmanQ11.positivePower {S : Type*} [Mul S] (x : S) : ℕ → S
  | 0 => x
  | k + 1 => x * BergmanQ11.positivePower x k

/-- `mixedPower X k` consists of products of exactly `k + 1` elements of `X`. -/
def BergmanQ11.mixedPower {S : Type*} [Mul S] (X : Set S) : ℕ → Set S
  | 0 => X
  | k + 1 => Set.image2 (· * ·) X (BergmanQ11.mixedPower X k)

/-- Bergman's Question 11. The exponents in the paper are `n + 1` and `i + 1`. -/
def wishpool_target_prop : Prop :=
  ∀ (S : Type*) [SemigroupWithZero S] [IsMulCommutative S] (X : Set S),
    X.Finite → ∀ n : ℕ,
    Set.InjOn (fun x => BergmanQ11.positivePower x n) X →
    (∀ x ∈ X, x ≠ 0 → BergmanQ11.positivePower x n ≠ 0) →
    ∀ i : ℕ, i ≤ n →
      (X \ {0}).ncard ≤ (BergmanQ11.mixedPower X i \ {0}).ncard
