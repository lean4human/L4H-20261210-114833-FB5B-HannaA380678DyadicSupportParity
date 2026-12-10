-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Parity.QuadraticSquareReversionDyadicSupportParity

open PowerSeries
open D5.S1.Recurrence.Parity.QuadraticSquareReversionDyadicSupportParity

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  refine ⟨⟨generatingSeries, generating_equation⟩, ?_⟩
  intro A hA n hn
  unfold HannaA380678.IsGF at hA
  have h : A = generatingSeries := generating_unique A hA.1 hA.2.1 hA.2.2
  rw [h]
  exact hanna_conjecture n hn
