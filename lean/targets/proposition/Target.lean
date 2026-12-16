import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (G : Type*) [Group G] [Fintype G],
    ∃ L : IntermediateField ℚ (AlgebraicClosure ℚ),
      FiniteDimensional ℚ ↥L ∧ IsGalois ℚ ↥L ∧
        Nonempty (G ≃* (↥L ≃ₐ[ℚ] ↥L))
