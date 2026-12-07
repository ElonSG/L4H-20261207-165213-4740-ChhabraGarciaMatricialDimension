-- trureturing-ref: 44ea123adce4659bebb8f963be3fa302baba7cbc
import Target
import D5.S3.Arith.NumericalSemigroups.ChhabraGarciaMatricialDimensionThree

open D5.S3.Arith.NumericalSemigroups.ChhabraGarciaMatricialDimensionThree in
theorem wishpool_solution : wishpool_target_prop := by
  have mem_S {d : ℕ} (M : Matrix (Fin d) (Fin d) ℚ) (n : ℕ) :
      n ∈ S M ↔ ∀ i j, ((M ^ n) i j).den = 1 := by
    unfold S
    rfl
  unfold wishpool_target_prop
  simpa only [SetLike.ext_iff, mem_S] using matricial_dimension_eq_three
