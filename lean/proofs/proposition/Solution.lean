-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.FiniteGroups.NormalityDegree.TarnauceanuRationalRealization

theorem wishpool_solution : wishpool_target_prop := by
  intro x hx hx1
  obtain ⟨G, groupG, finiteG, hdeg⟩ :=
    D5.FiniteGroups.NormalityDegree.TarnauceanuRationalRealization.result x hx hx1
  refine ⟨G, groupG, finiteG, ?_⟩
  simpa only [D5.FiniteGroups.NormalityDegree.TarnauceanuRationalRealization.ndeg,
    D5.S3.FiniteGroups.SubgroupConjugacyRatio.latticeCount] using hdeg
