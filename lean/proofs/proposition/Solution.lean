-- trureturing-ref: 319003fd4fb142c40fd66dcc33ac1295944461b1
import Target
import D5.S3.FiniteGroups.FactorialProductNonunique

/-- Haobo Ma and Wenlin Zhang's disjoint eighteen-element sets refute Problem 5.6. -/
theorem wishpool_disproof : ¬ wishpool_target_prop :=
  D5.S3.FiniteGroups.FactorialProductNonunique.result
