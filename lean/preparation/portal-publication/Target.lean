import Mathlib

open Matrix
open scoped ComplexOrder MatrixOrder

def wishpool_target_prop : Prop :=
  ∀ a : ℝ, 1 / 2 ≤ a → a ≤ 1 → ∀ n : ℕ, ∀ A : Matrix (Fin n) (Fin n) ℂ,
    (fromBlocks (cfc (fun x : ℝ => x ^ (2 * a)) (CFC.sqrt (Aᴴ * A))) Aᴴ A
      (cfc (fun x : ℝ => x ^ (2 * (1 - a))) (CFC.sqrt (Aᴴ * A)))).PosSemidef ↔
        Aᴴ * A = A * Aᴴ
