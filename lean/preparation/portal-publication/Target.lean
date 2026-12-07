import Mathlib.LinearAlgebra.Matrix.Notation
import Mathlib.Algebra.Group.Submonoid.Basic
import Mathlib.Data.Rat.Defs

def wishpool_target_prop : Prop :=
  IsLeast {d : ℕ | 0 < d ∧ ∃ M : Matrix (Fin d) (Fin d) ℚ,
    ∀ n : ℕ, (∀ i j, ((M ^ n) i j).den = 1) ↔
      n ∈ AddSubmonoid.closure ({5, 7, 16, 18} : Set ℕ)} 3
