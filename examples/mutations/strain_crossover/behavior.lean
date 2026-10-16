import Mathlib
noncomputable section
namespace MutationParent
set_option maxHeartbeats 4000000
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unnecessarySeqFocus false
@[ext] structure O0 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
@[ext] structure O1 where
  c0 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
@[ext] structure O3 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
@[ext] structure O4 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
@[ext] structure O5 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
@[ext] structure O6 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
@[ext] structure O7 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
@[ext] structure O8 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
@[ext] structure O9 where
  c0 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≤ (0 : ℝ)) ∧ (p.c8 ≤ (0 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (((100 : ℝ) * p.c0) = (29415 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (((1000000 : ℝ) * p.c1) = (40 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (((10000000 : ℝ) * p.c2) = (55 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (((10000000 : ℝ) * p.c3) = (55 : ℝ)) ∧ (p.c2 = p.c3) ∧ (p.c4 > (0 : ℝ)) ∧ (((1000000 : ℝ) * p.c4) = (12 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c5 = (150300 : ℝ)) ∧ (p.c6 > (0 : ℝ)) ∧ (p.c6 = (207300 : ℝ)) ∧ (((10000 : ℝ) * p.c7) = (-(57 : ℝ))) ∧ (((10000 : ℝ) * p.c8) = (-(18 : ℝ))) ∧ (p.c7 < p.c8) ∧ (p.c8 < (0 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ)))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (p.c7 * x.c1)) ∧ (x.c6 = (p.c8 * x.c1)) ∧ (((1 : ℝ) + x.c5) > (0 : ℝ)) ∧ (((1 : ℝ) + x.c6) > (0 : ℝ))
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (p.c7 * x.c1)) ∧ (x.c6 = (p.c8 * x.c1)) ∧ (((1 : ℝ) + x.c5) > (0 : ℝ)) ∧ (((1 : ℝ) + x.c6) > (0 : ℝ)) ∧ (x.c7 = ((-p.c5) * x.c5)) ∧ (x.c8 = ((-p.c6) * x.c6)) ∧ (((2 : ℝ) * x.c9) = (p.c5 * (x.c5 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c10) = (p.c6 * (x.c6 ^ (2 : ℕ))))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (p.c7 * x.c1)) ∧ (x.c6 = (p.c8 * x.c1)) ∧ (((1 : ℝ) + x.c5) > (0 : ℝ)) ∧ (((1 : ℝ) + x.c6) > (0 : ℝ)) ∧ (x.c7 = (p.c4 * ((p.c5 * p.c2) + (p.c6 * p.c3)))) ∧ (x.c7 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c8) = (p.c4 * ((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ)))))) ∧ (((3 : ℝ) * x.c9) = (p.c4 * ((p.c6 * (p.c3 ^ (3 : ℕ))) + (p.c5 * (p.c2 ^ (3 : ℕ)))))) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 = (p.c4 * (((p.c5 * p.c2) * x.c5) + ((p.c6 * p.c3) * x.c6)))) ∧ (((2 : ℝ) * x.c11) = (p.c4 * (((p.c6 * (p.c3 ^ (2 : ℕ))) * x.c6) - ((p.c5 * (p.c2 ^ (2 : ℕ))) * x.c5)))) ∧ (x.c12 = ((x.c7 * x.c9) - (x.c8 ^ (2 : ℕ)))) ∧ (x.c12 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c13) = (p.c4 * (((p.c5 * p.c2) * (x.c5 ^ (2 : ℕ))) + ((p.c6 * p.c3) * (x.c6 ^ (2 : ℕ))))))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c15 ≤ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c16 ≤ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c17 ≤ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c18 ≤ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (p.c7 * x.c1)) ∧ (x.c6 = (p.c8 * x.c1)) ∧ (((1 : ℝ) + x.c5) > (0 : ℝ)) ∧ (((1 : ℝ) + x.c6) > (0 : ℝ)) ∧ (x.c7 = (p.c4 * ((p.c5 * p.c2) + (p.c6 * p.c3)))) ∧ (x.c7 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c8) = (p.c4 * ((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ)))))) ∧ (((3 : ℝ) * x.c9) = (p.c4 * ((p.c6 * (p.c3 ^ (3 : ℕ))) + (p.c5 * (p.c2 ^ (3 : ℕ)))))) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 = (p.c4 * (((p.c5 * p.c2) * x.c5) + ((p.c6 * p.c3) * x.c6)))) ∧ (((2 : ℝ) * x.c11) = (p.c4 * (((p.c6 * (p.c3 ^ (2 : ℕ))) * x.c6) - ((p.c5 * (p.c2 ^ (2 : ℕ))) * x.c5)))) ∧ (x.c12 = ((x.c7 * x.c9) - (x.c8 ^ (2 : ℕ)))) ∧ (x.c12 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c13) = (p.c4 * (((p.c5 * p.c2) * (x.c5 ^ (2 : ℕ))) + ((p.c6 * p.c3) * (x.c6 ^ (2 : ℕ)))))) ∧ ((x.c12 * x.c14) = ((x.c9 * x.c10) - (x.c8 * x.c11))) ∧ ((x.c12 * x.c15) = ((x.c8 * x.c10) - (x.c7 * x.c11))) ∧ (x.c16 = (((x.c7 * x.c14) - (x.c8 * x.c15)) - x.c10)) ∧ (x.c17 = (((x.c8 * x.c14) - (x.c9 * x.c15)) - x.c11)) ∧ (x.c16 = (0 : ℝ)) ∧ (x.c17 = (0 : ℝ)) ∧ (x.c18 = (0 : ℝ))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c8 ≤ (0 : ℝ)) ∧ (x.c9 ≤ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (p.c7 * x.c1)) ∧ (x.c6 = (p.c8 * x.c1)) ∧ (((1 : ℝ) + x.c5) > (0 : ℝ)) ∧ (((1 : ℝ) + x.c6) > (0 : ℝ)) ∧ (((((2 : ℝ) * ((p.c5 * p.c2) + (p.c6 * p.c3))) * x.c7) - (((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ)))) * x.c8)) = ((2 : ℝ) * (((p.c5 * p.c2) * x.c5) + ((p.c6 * p.c3) * x.c6)))) ∧ (((((3 : ℝ) * ((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ))))) * x.c7) - (((2 : ℝ) * ((p.c6 * (p.c3 ^ (3 : ℕ))) + (p.c5 * (p.c2 ^ (3 : ℕ))))) * x.c8)) = ((3 : ℝ) * (((p.c6 * (p.c3 ^ (2 : ℕ))) * x.c6) - ((p.c5 * (p.c2 ^ (2 : ℕ))) * x.c5)))) ∧ (x.c9 = (x.c5 - x.c6)) ∧ (x.c10 > (0 : ℝ)) ∧ ((x.c10 * (((((3 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4) + (((1 : ℝ) + (x.c3 * x.c4)) * (((x.c3 ^ (3 : ℕ)) * x.c4) + (1 : ℝ))))) = ((((6 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4)) ∧ ((x.c2 * x.c8) = (x.c10 * x.c9))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c8 ≤ (0 : ℝ)) ∧ (x.c9 ≤ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (p.c7 * x.c1)) ∧ (x.c6 = (p.c8 * x.c1)) ∧ (((1 : ℝ) + x.c5) > (0 : ℝ)) ∧ (((1 : ℝ) + x.c6) > (0 : ℝ)) ∧ (((((2 : ℝ) * ((p.c5 * p.c2) + (p.c6 * p.c3))) * x.c7) - (((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ)))) * x.c8)) = ((2 : ℝ) * (((p.c5 * p.c2) * x.c5) + ((p.c6 * p.c3) * x.c6)))) ∧ (((((3 : ℝ) * ((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ))))) * x.c7) - (((2 : ℝ) * ((p.c6 * (p.c3 ^ (3 : ℕ))) + (p.c5 * (p.c2 ^ (3 : ℕ))))) * x.c8)) = ((3 : ℝ) * (((p.c6 * (p.c3 ^ (2 : ℕ))) * x.c6) - ((p.c5 * (p.c2 ^ (2 : ℕ))) * x.c5)))) ∧ (x.c9 = (x.c5 - x.c6)) ∧ (x.c10 > (0 : ℝ)) ∧ ((x.c10 * (((((3 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4) + (((1 : ℝ) + (x.c3 * x.c4)) * (((x.c3 ^ (3 : ℕ)) * x.c4) + (1 : ℝ))))) = ((((6 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4)) ∧ ((x.c2 * x.c8) = (x.c10 * x.c9)) ∧ (((2 : ℝ) * x.c11) = x.c8)
def ValidO9 (p : O0) (x : O9) : Prop := (x.c0 ≤ (0 : ℝ)) ∧ (((1916459875 : ℝ) * x.c0) ≥ (-(769582593 : ℝ)))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, (x.c0 - p.c0), (p.c2 + p.c3), (p.c2 / p.c3), (p.c5 / p.c6)⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, (p.c7 * x.c1), (p.c8 * x.c1)⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, ((-p.c5) * x.c5), ((-p.c6) * x.c6), ((p.c5 * (x.c5 ^ (2 : ℕ))) / (2 : ℝ)), ((p.c6 * (x.c6 ^ (2 : ℕ))) / (2 : ℝ))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, (p.c4 * ((p.c5 * p.c2) + (p.c6 * p.c3))), ((p.c4 * ((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ))))) / (2 : ℝ)), ((p.c4 * ((p.c6 * (p.c3 ^ (3 : ℕ))) + (p.c5 * (p.c2 ^ (3 : ℕ))))) / (3 : ℝ)), ((-p.c4) * ((p.c2 * x.c7) + (p.c3 * x.c8))), ((p.c4 * (((p.c2 ^ (2 : ℕ)) * x.c7) - ((p.c3 ^ (2 : ℕ)) * x.c8))) / (2 : ℝ)), (((p.c4 ^ (2 : ℕ)) * ((((p.c5 ^ (2 : ℕ)) * (p.c2 ^ (4 : ℕ))) + ((p.c6 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))) + ((p.c5 * p.c6) * (((((4 : ℝ) * (p.c2 ^ (3 : ℕ))) * p.c3) + (((6 : ℝ) * (p.c2 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((4 : ℝ) * p.c2) * (p.c3 ^ (3 : ℕ))))))) / (12 : ℝ)), (p.c4 * ((p.c2 * x.c9) + (p.c3 * x.c10)))⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, (((x.c9 * x.c10) - (x.c8 * x.c11)) / x.c12), (((x.c8 * x.c10) - (x.c7 * x.c11)) / x.c12), ((((x.c7 * ((x.c9 * x.c10) - (x.c8 * x.c11))) / x.c12) - ((x.c8 * ((x.c8 * x.c10) - (x.c7 * x.c11))) / x.c12)) - x.c10), ((((x.c8 * ((x.c9 * x.c10) - (x.c8 * x.c11))) / x.c12) - ((x.c9 * ((x.c8 * x.c10) - (x.c7 * x.c11))) / x.c12)) - x.c11), (0 : ℝ)⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c14, x.c15, (x.c5 - x.c6), (((((6 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4) / (((((3 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4) + (((1 : ℝ) + (x.c3 * x.c4)) * (((x.c3 ^ (3 : ℕ)) * x.c4) + (1 : ℝ)))))⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, ((x.c10 * x.c9) / ((2 : ℝ) * x.c2))⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨(((2 : ℝ) * p.c1) * x.c11)⟩
def Candidate (p : O0) (x : O1) : O9 := (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))))
def FrozenReference (p : O0) (x : O1) : O9 := ⟨((((((((((6 : ℝ) * p.c1) * p.c5) * p.c6) * p.c2) * p.c3) * (p.c2 + p.c3)) * (p.c7 - p.c8)) * (x.c0 - p.c0)) / ((((p.c5 ^ (2 : ℕ)) * (p.c2 ^ (4 : ℕ))) + ((p.c6 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))) + ((p.c5 * p.c6) * (((((4 : ℝ) * (p.c2 ^ (3 : ℕ))) * p.c3) + (((6 : ℝ) * (p.c2 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((4 : ℝ) * p.c2) * (p.c3 ^ (3 : ℕ)))))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c3 ≠ (0 : ℝ)) ∧ (p.c6 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
    rcases hx with ⟨hx0, hx1, hx2⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_parameter_values
  (p : O0) (hp : ValidParameters p) : p.c0 = (5883 : ℝ) / 20 ∧ p.c1 = (1 : ℝ) / 25000 ∧ p.c2 = (11 : ℝ) / 2000000 ∧ p.c3 = (11 : ℝ) / 2000000 ∧ p.c4 = (3 : ℝ) / 250000 ∧ p.c5 = 150300 ∧ p.c6 = 207300 ∧ p.c7 = (-57 : ℝ) / 10000 ∧ p.c8 = (-9 : ℝ) / 5000 := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
  refine ⟨?_, ?_, ?_, ?_, ?_, hp21, hp23, ?_, ?_⟩
  · linarith only [hp10]
  · linarith only [hp12]
  · linarith only [hp14]
  · linarith only [hp16]
  · linarith only [hp19]
  · linarith only [hp24]
  · linarith only [hp25]

theorem repair_inverse_residuals
  (A B D N M d : ℝ) (hd : d = A * D - B ^ 2) (hn : d ≠ 0) : (A * (D * N - B * M) / d - B * (B * N - A * M) / d - N = 0) ∧ (B * (D * N - B * M) / d - D * (B * N - A * M) / d - M = 0) := by
  rw [hd] at hn ⊢
  constructor <;> field_simp [hn] <;> ring

theorem repair_shape_factor
  (r m : ℝ) (hr : r = 1) (hm : m = (501 : ℝ) / 691) : (6 * (1 + r) ^ 2 * r * m) / (3 * (1 + r) ^ 2 * r * m + (1 + r * m) * (r ^ 3 * m + 1)) = (2077146 : ℝ) / 1393789 := by
  rw [hr, hm]
  norm_num

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
  rcases hx with ⟨hx0, hx1, hx2⟩
  have h3 : p.c3 ≠ 0 := ne_of_gt hp15
  have h6 : p.c6 ≠ 0 := ne_of_gt hp22
  have hd0 : 0 ≤ x.c0 - p.c0 := sub_nonneg.mpr hx1
  have hd19 : x.c0 - p.c0 ≤ 19 := by linarith only [hx2]
  have hr3 : p.c2 / p.c3 * p.c3 = p.c2 := by
    field_simp [h3] <;> ring
  have hr4 : p.c5 / p.c6 * p.c6 = p.c5 := by
    field_simp [h6] <;> ring
  dsimp only [ValidO2, map_0]
  exact ⟨hx0, hd0, hd19, add_nonneg hp2 hp3, div_nonneg hp2 hp3, div_nonneg hp5 hp6, hx1, hx2, rfl, rfl, add_pos hp13 hp15, hr3, div_pos hp13 hp15, hr4, div_pos hp20 hp22⟩
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14⟩
  have h7 : p.c7 = (-57 : ℝ) / 10000 := by linarith only [hp24]
  have h8 : p.c8 = (-9 : ℝ) / 5000 := by linarith only [hp25]
  have ht7 : 0 < 1 + p.c7 * x.c1 := by
    rw [h7]
    linarith only [hx2]
  have ht8 : 0 < 1 + p.c8 * x.c1 := by
    rw [h8]
    linarith only [hx2]
  dsimp only [ValidO3, map_1]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, mul_nonpos_of_nonpos_of_nonneg hp7 hx1, mul_nonpos_of_nonpos_of_nonneg hp8 hx1, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, rfl, rfl, ht7, ht8⟩
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20⟩
  have hn7 : 0 ≤ (-p.c5) * x.c5 := mul_nonneg_of_nonpos_of_nonpos (neg_nonpos.mpr hp5) hx6
  have hn8 : 0 ≤ (-p.c6) * x.c6 := mul_nonneg_of_nonpos_of_nonpos (neg_nonpos.mpr hp6) hx7
  have hn9 : 0 ≤ p.c5 * x.c5 ^ 2 / 2 := by positivity
  have hn10 : 0 ≤ p.c6 * x.c6 ^ 2 / 2 := by positivity
  dsimp only [ValidO4, map_2]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hn7, hn8, hn9, hn10, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, rfl, rfl, (by ring), (by ring)⟩
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≠ (0 : ℝ)) ∧ ((12 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28⟩
  have h9 : x.c9 = p.c5 * x.c5 ^ 2 / 2 := by linarith only [hx27]
  have h10 : x.c10 = p.c6 * x.c6 ^ 2 / 2 := by linarith only [hx28]
  dsimp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | (rw [hx25, hx26]; ring)
    | (rw [h9, h10]; ring)
    | ring
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (x.c12 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34⟩
  have hd : x.c12 ≠ 0 := ne_of_gt hx33
  obtain ⟨hz16, hz17⟩ := repair_inverse_residuals x.c7 x.c8 x.c9 x.c10 x.c11 x.c12 hx32 hd
  have hB : x.c8 = p.c4 * (p.c6 * p.c3 ^ 2 - p.c5 * p.c2 ^ 2) / 2 := by
    linarith only [hx27]
  have hM : x.c11 = p.c4 * (p.c6 * p.c3 ^ 2 * x.c6 - p.c5 * p.c2 ^ 2 * x.c5) / 2 := by
    linarith only [hx31]
  let F : ℝ := p.c4 ^ 2 * p.c5 * p.c6 * p.c2 * p.c3 * (p.c2 + p.c3) / 2
  have hF : 0 ≤ F := by
    dsimp only [F]
    positivity
  have hdiff : x.c5 - x.c6 ≤ 0 := by
    rw [hx21, hx22, ← sub_mul]
    exact mul_nonpos_of_nonpos_of_nonneg (sub_nonpos.mpr hp26.le) hx1
  have hnum : x.c8 * x.c10 - x.c7 * x.c11 = F * (x.c5 - x.c6) := by
    dsimp only [F]
    rw [hB, hx30, hx25, hM]
    ring
  have hnum_le : x.c8 * x.c10 - x.c7 * x.c11 ≤ 0 := by
    rw [hnum]
    exact mul_nonpos_of_nonneg_of_nonpos hF hdiff
  have hk : (x.c8 * x.c10 - x.c7 * x.c11) / x.c12 ≤ 0 :=
    div_nonpos_of_nonpos_of_nonneg hnum_le hx33.le
  have he14 : x.c12 * ((x.c9 * x.c10 - x.c8 * x.c11) / x.c12) = x.c9 * x.c10 - x.c8 * x.c11 := by
    field_simp [hd] <;> ring
  have he15 : x.c12 * ((x.c8 * x.c10 - x.c7 * x.c11) / x.c12) = x.c8 * x.c10 - x.c7 * x.c11 := by
    field_simp [hd] <;> ring
  dsimp only [ValidO6, map_4]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hk, le_of_eq hz16.symm, le_of_eq hz16, le_of_eq hz17.symm, le_of_eq hz17, le_rfl, le_rfl, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, he14, he15, (by ring), (by ring), hz16, hz17, rfl⟩
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ((((((3 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4) + (((1 : ℝ) + (x.c3 * x.c4)) * (((x.c3 ^ (3 : ℕ)) * x.c4) + (1 : ℝ)))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases repair_parameter_values p hp with ⟨e0, e1, e2, e3, e4, e5, e6, e7, e8⟩
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48⟩
  have hr3 : x.c3 = 1 := by
    have h := hx24
    norm_num [e2, e3] at h
    linarith only [h]
  have hr4 : x.c4 = (501 : ℝ) / 691 := by
    have h := hx26
    norm_num [e5, e6] at h
    linarith only [h]
  have hB : x.c8 = p.c4 * (p.c6 * p.c3 ^ 2 - p.c5 * p.c2 ^ 2) / 2 := by
    linarith only [hx34]
  have hD : x.c9 = p.c4 * (p.c6 * p.c3 ^ 3 + p.c5 * p.c2 ^ 3) / 3 := by
    linarith only [hx35]
  have hM : x.c11 = p.c4 * (p.c6 * p.c3 ^ 2 * x.c6 - p.c5 * p.c2 ^ 2 * x.c5) / 2 := by
    linarith only [hx38]
  have hb1 : x.c7 * x.c14 - x.c8 * x.c15 = x.c10 := by
    linarith only [hx44, hx46]
  have hb2 : x.c8 * x.c14 - x.c9 * x.c15 = x.c11 := by
    linarith only [hx45, hx47]
  have hbalance1 : 2 * (p.c5 * p.c2 + p.c6 * p.c3) * x.c14 - (p.c6 * p.c3 ^ 2 - p.c5 * p.c2 ^ 2) * x.c15 = 2 * (p.c5 * p.c2 * x.c5 + p.c6 * p.c3 * x.c6) := by
    have h := hb1
    rw [hx32, hB, hx37] at h
    norm_num [e2, e3, e4, e5, e6] at h ⊢
    linarith only [h]
  have hbalance2 : 3 * (p.c6 * p.c3 ^ 2 - p.c5 * p.c2 ^ 2) * x.c14 - 2 * (p.c6 * p.c3 ^ 3 + p.c5 * p.c2 ^ 3) * x.c15 = 3 * (p.c6 * p.c3 ^ 2 * x.c6 - p.c5 * p.c2 ^ 2 * x.c5) := by
    have h := hb2
    rw [hB, hD, hM] at h
    norm_num [e2, e3, e4, e5, e6] at h ⊢
    linarith only [h]
  have hdiff : x.c5 - x.c6 ≤ 0 := by
    rw [hx28, hx29, ← sub_mul]
    exact mul_nonpos_of_nonpos_of_nonneg (sub_nonpos.mpr hp26.le) hx1
  have hdenpos : 0 < 3 * (1 + x.c3) ^ 2 * x.c3 * x.c4 + (1 + x.c3 * x.c4) * (x.c3 ^ 3 * x.c4 + 1) := by
    positivity
  have hnumpos : 0 < 6 * (1 + x.c3) ^ 2 * x.c3 * x.c4 := by
    positivity
  have hdenne := ne_of_gt hdenpos
  let F : ℝ := (6 * (1 + x.c3) ^ 2 * x.c3 * x.c4) / (3 * (1 + x.c3) ^ 2 * x.c3 * x.c4 + (1 + x.c3 * x.c4) * (x.c3 ^ 3 * x.c4 + 1))
  have hFpos : 0 < F := div_pos hnumpos hdenpos
  have hFval : F = (2077146 : ℝ) / 1393789 := repair_shape_factor x.c3 x.c4 hr3 hr4
  have hFeq : F * (3 * (1 + x.c3) ^ 2 * x.c3 * x.c4 + (1 + x.c3 * x.c4) * (x.c3 ^ 3 * x.c4 + 1)) = 6 * (1 + x.c3) ^ 2 * x.c3 * x.c4 := by
    dsimp only [F]
    field_simp [hdenne] <;> ring
  have hgeo : x.c2 * x.c15 = F * (x.c5 - x.c6) := by
    rw [hx22, hFval]
    have h1 := hbalance1
    have h2 := hbalance2
    norm_num [e2, e3, e5, e6] at h1 h2 ⊢
    linarith only [h1, h2]
  dsimp only [ValidO7, map_5]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx12, hdiff, hFpos.le, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hbalance1, hbalance2, rfl, hFpos, hFeq, hgeo⟩
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : (((2 : ℝ) * x.c2) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
  have hc2 : x.c2 ≠ 0 := ne_of_gt hx15
  have hdenpos : 0 < 2 * x.c2 := by positivity
  have hsgn : (x.c10 * x.c9) / (2 * x.c2) ≤ 0 :=
    div_nonpos_of_nonpos_of_nonneg (mul_nonpos_of_nonneg_of_nonpos hx10 hx9) hdenpos.le
  have hcurv : 2 * ((x.c10 * x.c9) / (2 * x.c2)) = x.c8 := by
    rw [← hx29]
    field_simp [hc2] <;> ring
  dsimp only [ValidO8, map_6]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hsgn, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hcurv⟩
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  rcases repair_parameter_values p hp with ⟨e0, e1, e2, e3, e4, e5, e6, e7, e8⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
  have hlen : 0 ≤ 2 * p.c1 := by
    rw [e1]
    norm_num
  have hnonpos : (2 * p.c1) * x.c11 ≤ 0 :=
    mul_nonpos_of_nonneg_of_nonpos hlen hx11
  have hr3 : x.c3 = 1 := by
    have h := hx17
    norm_num [e2, e3] at h
    linarith only [h]
  have hr4 : x.c4 = (501 : ℝ) / 691 := by
    have h := hx19
    norm_num [e5, e6] at h
    linarith only [h]
  have hf : x.c10 = (2077146 : ℝ) / 1393789 := by
    have h := hx29
    norm_num [hr3, hr4] at h
    linarith only [h]
  have hcurv := hx30
  rw [hx15, hf, hx27, hx21, hx22] at hcurv
  norm_num [e2, e3, e7, e8] at hcurv
  have hout : 1916459875 * ((2 * p.c1) * x.c11) = -(40504347 : ℝ) * x.c1 := by
    rw [e1]
    linarith only [hcurv, hx31]
  dsimp only [ValidO9, map_7]
  constructor
  · exact hnonpos
  · rw [hout]
    linarith only [hx2]
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (((((p.c5 ^ (2 : ℕ)) * (p.c2 ^ (4 : ℕ))) + ((p.c6 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))) + ((p.c5 * p.c6) * (((((4 : ℝ) * (p.c2 ^ (3 : ℕ))) * p.c3) + (((6 : ℝ) * (p.c2 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((4 : ℝ) * p.c2) * (p.c3 ^ (3 : ℕ)))))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27⟩
    rcases hx with ⟨hx0, hx1, hx2⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  refine ⟨⟨(5883 : ℝ) / 20, (1 : ℝ) / 25000, (11 : ℝ) / 2000000, (11 : ℝ) / 2000000, (3 : ℝ) / 250000, 150300, 207300, (-57 : ℝ) / 10000, (-9 : ℝ) / 5000⟩, ⟨(5883 : ℝ) / 20⟩, ?_⟩
  norm_num [ValidParameters, ValidO1]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O1
  exact ⟨p, map_0 p x, hp, preserves_map_0 p x hp hx⟩
theorem nonempty_O3 : ∃ p : O0, ∃ x : O3, ValidParameters p ∧ ValidO3 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O2
  exact ⟨p, map_1 p x, hp, preserves_map_1 p x hp hx⟩
theorem nonempty_O4 : ∃ p : O0, ∃ x : O4, ValidParameters p ∧ ValidO4 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O3
  exact ⟨p, map_2 p x, hp, preserves_map_2 p x hp hx⟩
theorem nonempty_O5 : ∃ p : O0, ∃ x : O5, ValidParameters p ∧ ValidO5 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O4
  exact ⟨p, map_3 p x, hp, preserves_map_3 p x hp hx⟩
theorem nonempty_O6 : ∃ p : O0, ∃ x : O6, ValidParameters p ∧ ValidO6 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O5
  exact ⟨p, map_4 p x, hp, preserves_map_4 p x hp hx⟩
theorem nonempty_O7 : ∃ p : O0, ∃ x : O7, ValidParameters p ∧ ValidO7 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O6
  exact ⟨p, map_5 p x, hp, preserves_map_5 p x hp hx⟩
theorem nonempty_O8 : ∃ p : O0, ∃ x : O8, ValidParameters p ∧ ValidO8 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O7
  exact ⟨p, map_6 p x, hp, preserves_map_6 p x hp hx⟩
theorem nonempty_O9 : ∃ p : O0, ∃ x : O9, ValidParameters p ∧ ValidO9 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O8
  exact ⟨p, map_7 p x, hp, preserves_map_7 p x hp hx⟩
theorem units_0 : ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) = ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : ((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : ((0 : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : ((((3 : ℚ) • (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : (((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) + (((3 : ℚ) • (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : ((((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : (((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : (((((((((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  rcases repair_parameter_values p hp with ⟨e0, e1, e2, e3, e4, e5, e6, e7, e8⟩
  let z : O6 := map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))
  have hz2 : z.c2 = p.c2 + p.c3 := rfl
  have hz3 : z.c3 = 1 := by
    change p.c2 / p.c3 = 1
    norm_num [e2, e3]
  have hz4 : z.c4 = (501 : ℝ) / 691 := by
    change p.c5 / p.c6 = (501 : ℝ) / 691
    norm_num [e5, e6]
  have hz5 : z.c5 = p.c7 * (x.c0 - p.c0) := rfl
  have hz6 : z.c6 = p.c8 * (x.c0 - p.c0) := rfl
  let y : O7 := map_5 p z
  have hy2 : y.c2 = p.c2 + p.c3 := hz2
  have hy9 : y.c9 = (p.c7 - p.c8) * (x.c0 - p.c0) := by
    change z.c5 - z.c6 = (p.c7 - p.c8) * (x.c0 - p.c0)
    rw [hz5, hz6]
    ring
  have hy10 : y.c10 = (2077146 : ℝ) / 1393789 :=
    repair_shape_factor z.c3 z.c4 hz3 hz4
  have hcandidate : (Candidate p x).c0 = (-(40504347 : ℝ) / 1916459875) * (x.c0 - p.c0) := by
    change (2 * p.c1) * (y.c10 * y.c9 / (2 * y.c2)) = (-(40504347 : ℝ) / 1916459875) * (x.c0 - p.c0)
    rw [hy10, hy9, hy2]
    norm_num [e1, e2, e3, e7, e8] <;> ring
  let N : ℝ := 6 * p.c1 * p.c5 * p.c6 * p.c2 * p.c3 * (p.c2 + p.c3) * (p.c7 - p.c8)
  let D : ℝ := p.c5 ^ 2 * p.c2 ^ 4 + p.c6 ^ 2 * p.c3 ^ 4 + p.c5 * p.c6 * (4 * p.c2 ^ 3 * p.c3 + 6 * p.c2 ^ 2 * p.c3 ^ 2 + 4 * p.c2 * p.c3 ^ 3)
  have hgain : N / D = -(40504347 : ℝ) / 1916459875 := by
    dsimp only [N, D]
    norm_num [e1, e2, e3, e5, e6, e7, e8]
  have href : (FrozenReference p x).c0 = (-(40504347 : ℝ) / 1916459875) * (x.c0 - p.c0) := by
    change N * (x.c0 - p.c0) / D = (-(40504347 : ℝ) / 1916459875) * (x.c0 - p.c0)
    calc
      N * (x.c0 - p.c0) / D = (N / D) * (x.c0 - p.c0) := by ring
      _ = (-(40504347 : ℝ) / 1916459875) * (x.c0 - p.c0) := by rw [hgain]
  apply O9.ext
  exact hcandidate.trans href.symm
end MutationParent



namespace MutationParent
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
theorem identity_O7 (p : O0) (x : O7) (hx : ValidO7 p x) : ValidO7 p (id x) := hx
theorem identity_O8 (p : O0) (x : O8) (hx : ValidO8 p x) : ValidO8 p (id x) := hx
theorem identity_O9 (p : O0) (x : O9) (hx : ValidO9 p x) : ValidO9 p (id x) := hx
def admissible_map_0 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O2 // ValidO2 p y} := fun x => ⟨map_0 p x.val, preserves_map_0 p x.val hp x.property⟩
theorem left_identity_map_0 (p : O0) (hp : ValidParameters p) : (admissible_map_0 p hp) ∘ id = admissible_map_0 p hp := rfl
theorem right_identity_map_0 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_0 p hp) = admissible_map_0 p hp := rfl
def admissible_map_1 (p : O0) (hp : ValidParameters p) : {x : O2 // ValidO2 p x} → {y : O3 // ValidO3 p y} := fun x => ⟨map_1 p x.val, preserves_map_1 p x.val hp x.property⟩
theorem left_identity_map_1 (p : O0) (hp : ValidParameters p) : (admissible_map_1 p hp) ∘ id = admissible_map_1 p hp := rfl
theorem right_identity_map_1 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_1 p hp) = admissible_map_1 p hp := rfl
def admissible_map_2 (p : O0) (hp : ValidParameters p) : {x : O3 // ValidO3 p x} → {y : O4 // ValidO4 p y} := fun x => ⟨map_2 p x.val, preserves_map_2 p x.val hp x.property⟩
theorem left_identity_map_2 (p : O0) (hp : ValidParameters p) : (admissible_map_2 p hp) ∘ id = admissible_map_2 p hp := rfl
theorem right_identity_map_2 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_2 p hp) = admissible_map_2 p hp := rfl
def admissible_map_3 (p : O0) (hp : ValidParameters p) : {x : O4 // ValidO4 p x} → {y : O5 // ValidO5 p y} := fun x => ⟨map_3 p x.val, preserves_map_3 p x.val hp x.property⟩
theorem left_identity_map_3 (p : O0) (hp : ValidParameters p) : (admissible_map_3 p hp) ∘ id = admissible_map_3 p hp := rfl
theorem right_identity_map_3 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_3 p hp) = admissible_map_3 p hp := rfl
def admissible_map_4 (p : O0) (hp : ValidParameters p) : {x : O5 // ValidO5 p x} → {y : O6 // ValidO6 p y} := fun x => ⟨map_4 p x.val, preserves_map_4 p x.val hp x.property⟩
theorem left_identity_map_4 (p : O0) (hp : ValidParameters p) : (admissible_map_4 p hp) ∘ id = admissible_map_4 p hp := rfl
theorem right_identity_map_4 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_4 p hp) = admissible_map_4 p hp := rfl
def admissible_map_5 (p : O0) (hp : ValidParameters p) : {x : O6 // ValidO6 p x} → {y : O7 // ValidO7 p y} := fun x => ⟨map_5 p x.val, preserves_map_5 p x.val hp x.property⟩
theorem left_identity_map_5 (p : O0) (hp : ValidParameters p) : (admissible_map_5 p hp) ∘ id = admissible_map_5 p hp := rfl
theorem right_identity_map_5 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_5 p hp) = admissible_map_5 p hp := rfl
def admissible_map_6 (p : O0) (hp : ValidParameters p) : {x : O7 // ValidO7 p x} → {y : O8 // ValidO8 p y} := fun x => ⟨map_6 p x.val, preserves_map_6 p x.val hp x.property⟩
theorem left_identity_map_6 (p : O0) (hp : ValidParameters p) : (admissible_map_6 p hp) ∘ id = admissible_map_6 p hp := rfl
theorem right_identity_map_6 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_6 p hp) = admissible_map_6 p hp := rfl
def admissible_map_7 (p : O0) (hp : ValidParameters p) : {x : O8 // ValidO8 p x} → {y : O9 // ValidO9 p y} := fun x => ⟨map_7 p x.val, preserves_map_7 p x.val hp x.property⟩
theorem left_identity_map_7 (p : O0) (hp : ValidParameters p) : (admissible_map_7 p hp) ∘ id = admissible_map_7 p hp := rfl
theorem right_identity_map_7 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_7 p hp) = admissible_map_7 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end MutationParent



noncomputable section
namespace MutationDonor
set_option maxHeartbeats 4000000
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unnecessarySeqFocus false
@[ext] structure O0 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
@[ext] structure O1 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
@[ext] structure O3 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
@[ext] structure O4 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
@[ext] structure O5 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
@[ext] structure O6 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
@[ext] structure O7 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
  c19 : ℝ
  c20 : ℝ
  c21 : ℝ
  c22 : ℝ
  c23 : ℝ
@[ext] structure O8 where
  c0 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (1.17 : ℝ)) ∧ (p.c1 ≤ (1.17 : ℝ)) ∧ (p.c2 ≥ (0.703 : ℝ)) ∧ (p.c2 ≤ (0.703 : ℝ)) ∧ (p.c3 ≥ (0.051 : ℝ)) ∧ (p.c3 ≤ (0.051 : ℝ)) ∧ (p.c4 ≥ (338.05 : ℝ)) ∧ (p.c4 ≤ (338.05 : ℝ)) ∧ (p.c5 ≥ (293.15 : ℝ)) ∧ (p.c5 ≤ (293.15 : ℝ)) ∧ (p.c6 ≥ (373.15 : ℝ)) ∧ (p.c6 ≤ (373.15 : ℝ)) ∧ (p.c7 ≥ (4 : ℝ)) ∧ (p.c7 ≤ (4 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c4 > p.c5) ∧ (p.c6 > p.c4) ∧ (p.c7 = (4 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (293.15 : ℝ)) ∧ (x.c0 ≤ (373.15 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (1 : ℝ)) ∧ (x.c0 ≥ p.c5) ∧ (x.c0 ≤ p.c6) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c2 ^ (2 : ℕ)) < ((2 : ℝ) * (x.c1 ^ (2 : ℕ)))) ∧ (((x.c3 ^ (2 : ℕ)) + (x.c4 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c3 > x.c4) ∧ (((((2 : ℝ) * (x.c1 ^ (2 : ℕ))) + (x.c2 ^ (2 : ℕ))) + (((((2 : ℝ) * Real.sqrt ((2 : ℝ))) * x.c1) * x.c2) * x.c4)) > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((((2 : ℝ) * (x.c1 ^ (2 : ℕ))) + (x.c2 ^ (2 : ℕ))) - ((((2 : ℝ) * Real.sqrt ((2 : ℝ))) * x.c1) * x.c2))))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (293.15 : ℝ)) ∧ (x.c0 ≤ (373.15 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (1 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (1 : ℝ)) ∧ (x.c0 ≥ p.c5) ∧ (x.c0 ≤ p.c6) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c2 < x.c1) ∧ (((x.c3 ^ (2 : ℕ)) + (x.c4 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c3 > x.c4) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c5 = (((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c1) * x.c2) * x.c4))) ∧ (x.c5 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c1 - x.c2) ^ (2 : ℕ)))) ∧ ((x.c5 * x.c6) = ((x.c1 + (x.c2 * x.c4)) ^ (2 : ℕ))) ∧ ((x.c5 * x.c7) = (((x.c1 + (x.c2 * x.c4)) * x.c2) * x.c3)) ∧ ((x.c5 * x.c8) = ((x.c2 ^ (2 : ℕ)) * (x.c3 ^ (2 : ℕ)))) ∧ ((x.c6 + x.c8) = (1 : ℝ)) ∧ ((x.c6 * x.c8) = (x.c7 ^ (2 : ℕ)))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0)
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c12 * x.c11) = x.c10) ∧ (x.c13 = (x.c4 * x.c12)) ∧ (x.c13 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (x.c13 ≤ x.c4) ∧ (x.c13 < ((x.c0 + x.c1) ^ (2 : ℕ)))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c12 * x.c11) = x.c10) ∧ (x.c13 = (x.c4 * x.c12)) ∧ (x.c13 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (x.c13 ≤ x.c4) ∧ (x.c13 < ((x.c0 + x.c1) ^ (2 : ℕ))) ∧ (x.c14 = x.c13) ∧ (x.c15 = x.c13) ∧ (x.c16 = x.c13) ∧ (x.c17 = x.c13) ∧ (x.c18 = x.c19) ∧ (x.c19 = x.c20) ∧ (x.c20 = x.c21) ∧ (x.c22 > (0 : ℝ)) ∧ ((((4 : ℝ) * x.c14) * x.c22) = ((((4 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c1 ^ (2 : ℕ))) - ((((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) - x.c14) ^ (2 : ℕ)))) ∧ ((((x.c18 - x.c20) ^ (2 : ℕ)) + ((x.c19 - x.c21) ^ (2 : ℕ))) = (0 : ℝ)) ∧ ((x.c22 * ((((x.c18 + x.c19) + x.c20) + x.c21) ^ (2 : ℕ))) = (0 : ℝ))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c22 ≥ (0 : ℝ)) ∧ (x.c23 ≥ (-(1 : ℝ))) ∧ (x.c23 ≤ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c1) * p.c0)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c0) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c12 * x.c11) = x.c10) ∧ (x.c13 = (x.c4 * x.c12)) ∧ (x.c13 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (x.c13 ≤ x.c4) ∧ (x.c13 < ((x.c0 + x.c1) ^ (2 : ℕ))) ∧ (x.c14 = x.c13) ∧ (x.c15 = x.c13) ∧ (x.c16 = x.c13) ∧ (x.c17 = x.c13) ∧ (x.c18 = x.c19) ∧ (x.c19 = x.c20) ∧ (x.c20 = x.c21) ∧ (x.c22 > (0 : ℝ)) ∧ ((((4 : ℝ) * x.c14) * x.c22) = ((((4 : ℝ) * (x.c0 ^ (2 : ℕ))) * (x.c1 ^ (2 : ℕ))) - ((((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) - x.c14) ^ (2 : ℕ)))) ∧ ((((x.c18 - x.c20) ^ (2 : ℕ)) + ((x.c19 - x.c21) ^ (2 : ℕ))) = (0 : ℝ)) ∧ ((x.c22 * ((((x.c18 + x.c19) + x.c20) + x.c21) ^ (2 : ℕ))) = (0 : ℝ)) ∧ (x.c23 > (-(1 : ℝ))) ∧ (x.c23 < (1 : ℝ)) ∧ (x.c23 ≥ (-x.c3)) ∧ (((((2 : ℝ) * x.c0) * x.c1) * x.c23) = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) - x.c14)) ∧ ((x.c4 * ((1 : ℝ) - x.c12)) = ((((2 : ℝ) * x.c0) * x.c1) * (x.c23 + x.c3))) ∧ ((x.c22 * x.c14) = (((x.c0 ^ (2 : ℕ)) * (x.c1 ^ (2 : ℕ))) * ((1 : ℝ) - (x.c23 ^ (2 : ℕ)))))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≥ (0 : ℝ))
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, x.c1, ((Real.sqrt ((2 : ℝ)) * x.c2) / (2 : ℝ)), x.c3, x.c4, (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)), (((x.c1 + (((Real.sqrt ((2 : ℝ)) * x.c2) * x.c4) / (2 : ℝ))) ^ (2 : ℕ)) / (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4))), (((((x.c1 + (((Real.sqrt ((2 : ℝ)) * x.c2) * x.c4) / (2 : ℝ))) * Real.sqrt ((2 : ℝ))) * x.c2) * x.c3) / ((2 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)))), (((x.c2 ^ (2 : ℕ)) * (x.c3 ^ (2 : ℕ))) / ((2 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4))))⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, (p.c0 * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4)))))), (p.c0 * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c8)), ((1 : ℝ) + (((2 : ℝ) * p.c1) * x.c9))⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, (x.c10 / x.c11), ((x.c4 * x.c10) / x.c11)⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c13, x.c13, x.c13, x.c13, (0 : ℝ), (0 : ℝ), (0 : ℝ), (0 : ℝ), (((x.c13 - ((x.c0 - x.c1) ^ (2 : ℕ))) * (((x.c0 + x.c1) ^ (2 : ℕ)) - x.c13)) / ((4 : ℝ) * x.c13))⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, x.c14, x.c15, x.c16, x.c17, x.c18, x.c19, x.c20, x.c21, x.c22, (((x.c4 - x.c14) / (((2 : ℝ) * x.c0) * x.c1)) - x.c3)⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨((Real.arccos (x.c2) + (Real.pi / (2 : ℝ))) - Real.arccos (x.c23))⟩
def Candidate (p : O0) (x : O1) : O8 := (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))))
def FrozenReference (p : O0) (x : O1) : O8 := ⟨((Real.arccos (x.c3) + (Real.pi / (2 : ℝ))) - Real.arccos ((((((1 : ℝ) - (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))) * (((Real.sqrt ((2 : ℝ)) * x.c1) / x.c2) + (x.c2 / (Real.sqrt ((2 : ℝ)) * x.c1)))) / (2 : ℝ)) - ((((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) * x.c4) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4)))))))))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≥ (0 : ℝ)) ∧ ((((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4)) ≠ (0 : ℝ)) ∧ (((2 : ℝ) * (((x.c1 ^ (2 : ℕ)) + ((x.c2 ^ (2 : ℕ)) / (2 : ℝ))) + (((Real.sqrt ((2 : ℝ)) * x.c1) * x.c2) * x.c4))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_scaled_square
  (t : ℝ) : (Real.sqrt (2 : ℝ) * t / 2) ^ 2 = t ^ 2 / 2 := by
  rw [div_pow, mul_pow, Real.sq_sqrt (by norm_num : (0 : ℝ) ≤ 2)]
  ring

theorem repair_shape_energy
  (a t d : ℝ) : a ^ 2 + t ^ 2 / 2 + (Real.sqrt (2 : ℝ) * a) * t * d = a ^ 2 + (Real.sqrt (2 : ℝ) * t / 2) ^ 2 + 2 * a * (Real.sqrt (2 : ℝ) * t / 2) * d := by
  rw [repair_scaled_square]
  ring

theorem repair_rank_one
  (u v S : ℝ) (hu : 0 ≤ u) (hv : 0 ≤ v) (hS : 0 < S) (hsq : S = u ^ 2 + v ^ 2) : 0 ≤ u ^ 2 / S ∧ u ^ 2 / S ≤ 1 ∧ 0 ≤ u * v / S ∧ u * v / S ≤ 1 ∧ 0 ≤ v ^ 2 / S ∧ v ^ 2 / S ≤ 1 ∧ S * (u ^ 2 / S) = u ^ 2 ∧ S * (u * v / S) = u * v ∧ S * (v ^ 2 / S) = v ^ 2 ∧ u ^ 2 / S + v ^ 2 / S = 1 ∧ (u ^ 2 / S) * (v ^ 2 / S) = (u * v / S) ^ 2 := by
  have hS0 : S ≠ 0 := ne_of_gt hS
  have huu : u ^ 2 ≤ S := by
    nlinarith only [hsq, sq_nonneg v]
  have hvv : v ^ 2 ≤ S := by
    nlinarith only [hsq, sq_nonneg u]
  have huv0 : 0 ≤ u * v := mul_nonneg hu hv
  have huv : u * v ≤ S := by
    nlinarith only [hsq, sq_nonneg (u - v), huv0]
  have hf : S * (u ^ 2 / S) = u ^ 2 := by
    field_simp [hS0] <;> ring
  have hg : S * (u * v / S) = u * v := by
    field_simp [hS0] <;> ring
  have hh : S * (v ^ 2 / S) = v ^ 2 := by
    field_simp [hS0] <;> ring
  have htrace : u ^ 2 / S + v ^ 2 / S = 1 := by
    rw [← add_div, ← hsq, div_self hS0]
  have hdet : (u ^ 2 / S) * (v ^ 2 / S) = (u * v / S) ^ 2 := by
    field_simp [hS0] <;> ring
  refine ⟨div_nonneg (sq_nonneg u) hS.le, ?_, div_nonneg huv0 hS.le, ?_, div_nonneg (sq_nonneg v) hS.le, ?_, hf, hg, hh, htrace, hdet⟩
  · apply (div_le_iff hS).2
    simpa only [one_mul] using huu
  · apply (div_le_iff hS).2
    simpa only [one_mul] using huv
  · apply (div_le_iff hS).2
    simpa only [one_mul] using hvv

theorem repair_thermal
  (P b k T T0 Tc : ℝ) (hP : 0 < P) (hb : 0 < b) (hk : 0 ≤ k) (hT : T0 ≤ T) : 0 < P * Real.exp (-b * Real.exp (k * (T - Tc))) ∧ 0 < P * Real.exp (-b * Real.exp (k * (T0 - Tc))) ∧ P * Real.exp (-b * Real.exp (k * (T - Tc))) ≤ P * Real.exp (-b * Real.exp (k * (T0 - Tc))) ∧ P * Real.exp (-b * Real.exp (k * (T0 - Tc))) < P := by
  have harg : k * (T0 - Tc) ≤ k * (T - Tc) :=
    mul_le_mul_of_nonneg_left (sub_le_sub_right hT Tc) hk
  have he : Real.exp (k * (T0 - Tc)) ≤ Real.exp (k * (T - Tc)) :=
    Real.exp_le_exp.mpr harg
  have hneg : -b < 0 := neg_lt_zero.mpr hb
  have heouter : Real.exp (-b * Real.exp (k * (T - Tc))) ≤ Real.exp (-b * Real.exp (k * (T0 - Tc))) :=
    Real.exp_le_exp.mpr (mul_le_mul_of_nonpos_left he hneg.le)
  have hbase : -b * Real.exp (k * (T0 - Tc)) < 0 :=
    mul_neg_of_neg_of_pos hneg (Real.exp_pos _)
  have hunit : Real.exp (-b * Real.exp (k * (T0 - Tc))) < 1 := by
    calc
      Real.exp (-b * Real.exp (k * (T0 - Tc))) < Real.exp 0 := Real.exp_lt_exp.mpr hbase
      _ = 1 := Real.exp_zero
  refine ⟨mul_pos hP (Real.exp_pos _), mul_pos hP (Real.exp_pos _), mul_le_mul_of_nonneg_left heouter hP.le, ?_⟩
  simpa only [mul_one] using mul_lt_mul_of_pos_left hunit hP

theorem repair_arccos_antitone
  (a b : ℝ) (h : a ≤ b) : Real.arccos b ≤ Real.arccos a := by
  first
    | exact Real.arccos_le_arccos h
    | exact Real.antitone_arccos h
    | exact Real.arccos_antitone h
    | (unfold Real.arccos; exact sub_le_sub_left (Real.monotone_arcsin h) _)
    | (unfold Real.arccos; exact sub_le_sub_left (Real.arcsin_le_arcsin h) _)

theorem repair_readout_nonneg
  (c d z : ℝ) (hc0 : 0 ≤ c) (hc1 : c ≤ 1) (hd0 : 0 ≤ d) (hcircle : c ^ 2 + d ^ 2 = 1) (hz : -d ≤ z) : 0 ≤ (Real.arccos c + Real.pi / 2) - Real.arccos z := by
  have htheta : Real.arccos c ≤ Real.pi / 2 := by
    simpa only [Real.arccos_zero] using repair_arccos_antitone 0 c hc0
  have hsqrt : Real.sqrt (1 - c ^ 2) = d := by
    have he : 1 - c ^ 2 = d ^ 2 := by
      linarith only [hcircle]
    rw [he, Real.sqrt_sq_eq_abs, abs_of_nonneg hd0]
  have hsin : Real.sin (Real.arccos c) = d := by
    rw [Real.sin_arccos, hsqrt]
  have hcos : Real.cos (Real.arccos c + Real.pi / 2) = -d := by
    rw [Real.cos_add, Real.cos_pi_div_two, Real.sin_pi_div_two, hsin]
    ring
  have hsum0 : 0 ≤ Real.arccos c + Real.pi / 2 :=
    add_nonneg (Real.arccos_nonneg c) (div_nonneg Real.pi_pos.le (by norm_num))
  have hsumpi : Real.arccos c + Real.pi / 2 ≤ Real.pi := by
    linarith only [htheta]
  have hinverse : Real.arccos (-d) = Real.arccos c + Real.pi / 2 := by
    rw [← hcos]
    exact Real.arccos_cos hsum0 hsumpi
  have horder := repair_arccos_antitone (-d) z hz
  rw [hinverse] at horder
  exact sub_nonneg.mpr horder

theorem repair_terminal_algebra
  (a b d r : ℝ) (ha : a ≠ 0) (hb : b ≠ 0) : (a ^ 2 + b ^ 2 + 2 * a * b * d) * (1 - r) / (2 * a * b) - d = (1 - r) * (a / b + b / a) / 2 - r * d := by
  field_simp [ha, hb] <;> ring

theorem repair_scaled_aspect
  (a t s : ℝ) (ha : a ≠ 0) (ht : t ≠ 0) (hs : s ≠ 0) (hsq : s ^ 2 = 2) : a / (s * t / 2) + (s * t / 2) / a = s * a / t + t / (s * a) := by
  have h1 : a / (s * t / 2) = s * a / t := by
    field_simp [hs, ht] <;> ring_nf <;> simp only [hsq] <;> ring
  have h2 : (s * t / 2) / a = t / (s * a) := by
    field_simp [ha, hs] <;> ring_nf <;> simp only [hsq] <;> ring
  rw [h1, h2]

theorem repair_route_coordinate
  (p : O0) (x : O1) (ha : x.c1 ≠ 0) (ht : x.c2 ≠ 0) : let A : ℝ := 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (x.c0 - p.c4))); let B : ℝ := 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4))); (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))).c23 = (1 - A / B) * (Real.sqrt (2 : ℝ) * x.c1 / x.c2 + x.c2 / (Real.sqrt (2 : ℝ) * x.c1)) / 2 - A * x.c4 / B := by
  let A : ℝ := 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (x.c0 - p.c4)))
  let B : ℝ := 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4)))
  let b : ℝ := Real.sqrt (2 : ℝ) * x.c2 / 2
  let S : ℝ := x.c1 ^ 2 + x.c2 ^ 2 / 2 + (Real.sqrt (2 : ℝ) * x.c1) * x.c2 * x.c4
  let y : O4 := map_2 p (map_1 p (map_0 p x))
  have hspos : 0 < Real.sqrt (2 : ℝ) := by positivity
  have hs0 : Real.sqrt (2 : ℝ) ≠ 0 := ne_of_gt hspos
  have hb0 : b ≠ 0 := div_ne_zero (mul_ne_zero hs0 ht) (by norm_num)
  have hgeom : S = x.c1 ^ 2 + b ^ 2 + 2 * x.c1 * b * x.c4 :=
    repair_shape_energy x.c1 x.c2 x.c4
  have haspect : x.c1 / b + b / x.c1 = Real.sqrt (2 : ℝ) * x.c1 / x.c2 + x.c2 / (Real.sqrt (2 : ℝ) * x.c1) :=
    repair_scaled_aspect x.c1 x.c2 (Real.sqrt (2 : ℝ)) ha ht hs0 (Real.sq_sqrt (by norm_num))
  have hy0 : y.c0 = x.c1 := rfl
  have hy1 : y.c1 = b := rfl
  have hy3 : y.c3 = x.c4 := rfl
  have hy4 : y.c4 = S := rfl
  have hy10 : y.c10 = A := by
    change 1 + 2 * p.c1 * (p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (x.c0 - p.c4)))) = A
    dsimp only [A]
    ring
  have hy11 : y.c11 = B := by
    change 1 + 2 * p.c1 * (p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4)))) = B
    dsimp only [B]
    ring
  have hroute : (map_5 p (map_4 p (map_3 p y))).c23 = (S - S * A / B) / (2 * x.c1 * b) - x.c4 := by
    change (y.c4 - y.c4 * y.c10 / y.c11) / (2 * y.c0 * y.c1) - y.c3 = _
    rw [hy0, hy1, hy3, hy4, hy10, hy11]
  change (map_5 p (map_4 p (map_3 p y))).c23 = (1 - A / B) * (Real.sqrt (2 : ℝ) * x.c1 / x.c2 + x.c2 / (Real.sqrt (2 : ℝ) * x.c1)) / 2 - A * x.c4 / B
  calc
    _ = (S - S * A / B) / (2 * x.c1 * b) - x.c4 := hroute
    _ = (x.c1 ^ 2 + b ^ 2 + 2 * x.c1 * b * x.c4) * (1 - A / B) / (2 * x.c1 * b) - x.c4 := by
      rw [hgeom]
      ring
    _ = (1 - A / B) * (x.c1 / b + b / x.c1) / 2 - (A / B) * x.c4 :=
      repair_terminal_algebra x.c1 b x.c4 (A / B) ha hb0
    _ = _ := by
      rw [haspect]
      ring

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15⟩
  let b : ℝ := Real.sqrt (2 : ℝ) * x.c2 / 2
  let S : ℝ := x.c1 ^ 2 + x.c2 ^ 2 / 2 + (Real.sqrt (2 : ℝ) * x.c1) * x.c2 * x.c4
  let u : ℝ := x.c1 + b * x.c4
  let v : ℝ := b * x.c3
  have hsqrt : 0 < Real.sqrt (2 : ℝ) := by positivity
  have hbpos : 0 < b := div_pos (mul_pos hsqrt hx11) (by norm_num)
  have hb2 : b ^ 2 = x.c2 ^ 2 / 2 := repair_scaled_square x.c2
  have hgeom : S = x.c1 ^ 2 + b ^ 2 + 2 * x.c1 * b * x.c4 :=
    repair_shape_energy x.c1 x.c2 x.c4
  have hcross : 0 ≤ 2 * x.c1 * b * x.c4 :=
    mul_nonneg (mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hx10) hbpos).le hx6
  have ha2 : 0 < x.c1 ^ 2 := pow_pos hx10 2
  have hSpos : 0 < S := by
    nlinarith only [hgeom, ha2, sq_nonneg b, hcross]
  have hS0 : S ≠ 0 := ne_of_gt hSpos
  have hbsq : b ^ 2 < x.c1 ^ 2 := by
    nlinarith only [hb2, hx12]
  have hba : b < x.c1 := by
    by_contra hn
    have hle : x.c1 ≤ b := le_of_not_gt hn
    have hprod : 0 ≤ (b - x.c1) * (b + x.c1) :=
      mul_nonneg (sub_nonneg.mpr hle) (add_nonneg hbpos.le hx10.le)
    nlinarith only [hbsq, hprod]
  have hu0 : 0 ≤ u := add_nonneg hx2 (mul_nonneg hbpos.le hx6)
  have hv0 : 0 ≤ v := mul_nonneg hbpos.le hx4
  have hsq : S = u ^ 2 + v ^ 2 := by
    change S = (x.c1 + b * x.c4) ^ 2 + (b * x.c3) ^ 2
    calc
      S = x.c1 ^ 2 + b ^ 2 + 2 * x.c1 * b * x.c4 := hgeom
      _ = x.c1 ^ 2 + b ^ 2 * (x.c3 ^ 2 + x.c4 ^ 2) + 2 * x.c1 * b * x.c4 := by
        rw [hx13, mul_one]
      _ = (x.c1 + b * x.c4) ^ 2 + (b * x.c3) ^ 2 := by ring
  have hdouble : 2 * S = 2 * x.c1 ^ 2 + x.c2 ^ 2 + 2 * Real.sqrt (2 : ℝ) * x.c1 * x.c2 * x.c4 := by
    dsimp only [S]
    ring
  have hdiff : 2 * (x.c1 - b) ^ 2 = 2 * x.c1 ^ 2 + x.c2 ^ 2 - 2 * Real.sqrt (2 : ℝ) * x.c1 * x.c2 := by
    rw [sub_sq, hb2]
    dsimp only [b]
    ring
  have hfeas : S > (1 + 2 * p.c1 * p.c0) * (x.c1 - b) ^ 2 := by
    have hscaled : 2 * S > (1 + 2 * p.c1 * p.c0) * (2 * (x.c1 - b) ^ 2) := by
      rw [hdouble, hdiff]
      exact hx15
    linarith only [hscaled]
  obtain ⟨hf0, hf1, hg0, hg1, hh0, hh1, hf, hg, hh, htrace, hdet⟩ :=
    repair_rank_one u v S hu0 hv0 hSpos hsq
  have huc : x.c1 + (Real.sqrt (2 : ℝ) * x.c2 * x.c4) / 2 = u := by
    dsimp only [u, b]
    ring
  have hm : map_0 p x = (⟨x.c0, x.c1, b, x.c3, x.c4, S, u ^ 2 / S, u * v / S, v ^ 2 / S⟩ : O2) := by
    apply O2.ext
    · rfl
    · rfl
    · rfl
    · rfl
    · rfl
    · rfl
    · change (x.c1 + (Real.sqrt (2 : ℝ) * x.c2 * x.c4) / 2) ^ 2 / S = u ^ 2 / S
      rw [huc]
    · change ((x.c1 + (Real.sqrt (2 : ℝ) * x.c2 * x.c4) / 2) * Real.sqrt (2 : ℝ) * x.c2 * x.c3) / (2 * S) = u * v / S
      rw [huc]
      dsimp only [v, b]
      field_simp [hS0] <;> ring
    · change (x.c2 ^ 2 * x.c3 ^ 2) / (2 * S) = (b * x.c3) ^ 2 / S
      rw [mul_pow, hb2]
      field_simp [hS0] <;> ring
  rw [hm]
  simp only [ValidO2]
  refine ⟨hx0, hx1, hx2, hbpos.le, hx4, hx5, hx6, hx7, hSpos.le, hf0, hf1, hg0, hg1, hh0, hh1, hx8, hx9, hx10, hbpos, hba, hx13, hx14, hSpos, hgeom, hfeas, hf, ?_, ?_, htrace, hdet⟩
  · simpa only [v, mul_assoc] using hg
  · simpa only [v, mul_pow] using hh
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    have hf0p := Real.exp_pos (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4)))))
    have hf1p := Real.exp_pos ((p.c3 * (x.c0 - p.c4)))
    have hf2p := Real.exp_pos (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4)))))
    have hf3p := Real.exp_pos ((p.c3 * (p.c5 - p.c4)))
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
  obtain ⟨hTpos, hBpos, horder, hbound⟩ :=
    repair_thermal p.c0 p.c2 p.c3 x.c0 p.c5 p.c4 hp15 hp17 hp18.le hx15
  simp only [ValidO3, map_1]
  exact ⟨hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hTpos.le, hBpos.le, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hTpos, hBpos, horder, hbound⟩
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31⟩
  have hk : 0 < 2 * p.c1 := mul_pos (by norm_num) hp16
  have h8 : 0 < 2 * p.c1 * x.c8 := mul_pos hk hx28
  have h9 : 0 < 2 * p.c1 * x.c9 := mul_pos hk hx29
  simp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | linarith only [h8, h9]
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : (x.c11 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37⟩
  have hk : 0 < 2 * p.c1 := mul_pos (by norm_num) hp16
  have hUV : x.c10 ≤ x.c11 := by
    rw [hx34, hx35]
    exact add_le_add_left (mul_le_mul_of_nonneg_left hx32 hk.le) 1
  have hVK : x.c11 < 1 + 2 * p.c1 * p.c0 := by
    rw [hx35]
    exact add_lt_add_left (mul_lt_mul_of_pos_left hx33 hk) 1
  have hrpos : 0 < x.c10 / x.c11 := div_pos hx36 hx37
  have hrnon : 0 ≤ x.c10 / x.c11 := hrpos.le
  have hrle : x.c10 / x.c11 ≤ 1 := by
    apply (div_le_iff hx37).2
    simpa only [one_mul] using hUV
  have htpos : 0 < x.c4 * x.c10 / x.c11 := div_pos (mul_pos hx22 hx36) hx37
  have htnon : 0 ≤ x.c4 * x.c10 / x.c11 := htpos.le
  have hcancel : (x.c10 / x.c11) * x.c11 = x.c10 := by
    field_simp [ne_of_gt hx37]
  have hrel : x.c4 * x.c10 / x.c11 = x.c4 * (x.c10 / x.c11) := by
    ring
  have hnum : x.c4 ≤ x.c4 * x.c10 := by
    calc
      x.c4 = x.c4 * 1 := (mul_one _).symm
      _ ≤ x.c4 * x.c10 := mul_le_mul_of_nonneg_left hx15 hx22.le
  have hprod : x.c11 * (x.c0 - x.c1) ^ 2 ≤ (1 + 2 * p.c1 * p.c0) * (x.c0 - x.c1) ^ 2 :=
    mul_le_mul_of_nonneg_right hVK.le (sq_nonneg _)
  have hlower : (x.c0 - x.c1) ^ 2 < x.c4 * x.c10 / x.c11 := by
    apply (lt_div_iff hx37).2
    calc
      (x.c0 - x.c1) ^ 2 * x.c11 = x.c11 * (x.c0 - x.c1) ^ 2 := mul_comm _ _
      _ ≤ (1 + 2 * p.c1 * p.c0) * (x.c0 - x.c1) ^ 2 := hprod
      _ < x.c4 := hx24
      _ ≤ x.c4 * x.c10 := hnum
  have htupper : x.c4 * x.c10 / x.c11 ≤ x.c4 := by
    rw [hrel]
    calc
      x.c4 * (x.c10 / x.c11) ≤ x.c4 * 1 := mul_le_mul_of_nonneg_left hrle hx22.le
      _ = x.c4 := mul_one _
  have hdlt : x.c3 < 1 := lt_of_lt_of_le hx21 hx3
  have hDpos : 0 < 2 * x.c0 * x.c1 :=
    mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hx17) hx18
  have hcross : (2 * x.c0 * x.c1) * x.c3 < (2 * x.c0 * x.c1) * 1 :=
    mul_lt_mul_of_pos_left hdlt hDpos
  have hgeomlt : x.c4 < (x.c0 + x.c1) ^ 2 := by
    nlinarith only [hx23, hcross]
  have hstrictupper : x.c4 * x.c10 / x.c11 < (x.c0 + x.c1) ^ 2 :=
    lt_of_le_of_lt htupper hgeomlt
  simp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (((4 : ℝ) * x.c13) ≠ (0 : ℝ)) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46⟩
  have htpos : 0 < x.c13 := lt_of_le_of_lt (sq_nonneg (x.c0 - x.c1)) hx44
  have hden : 0 < 4 * x.c13 := mul_pos (by norm_num) htpos
  exact ne_of_gt hden
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46⟩
  have htpos : 0 < x.c13 := lt_of_le_of_lt (sq_nonneg (x.c0 - x.c1)) hx44
  have hden : 0 < 4 * x.c13 := mul_pos (by norm_num) htpos
  have hleft : 0 < x.c13 - (x.c0 - x.c1) ^ 2 := sub_pos.mpr hx44
  have hright : 0 < (x.c0 + x.c1) ^ 2 - x.c13 := sub_pos.mpr hx46
  have hqpos : 0 < ((x.c13 - (x.c0 - x.c1) ^ 2) * ((x.c0 + x.c1) ^ 2 - x.c13)) / (4 * x.c13) :=
    div_pos (mul_pos hleft hright) hden
  have hqnon : 0 ≤ ((x.c13 - (x.c0 - x.c1) ^ 2) * ((x.c0 + x.c1) ^ 2 - x.c13)) / (4 * x.c13) := hqpos.le
  have hid : (4 * x.c13) * (((x.c13 - (x.c0 - x.c1) ^ 2) * ((x.c0 + x.c1) ^ 2 - x.c13)) / (4 * x.c13)) = 4 * x.c0 ^ 2 * x.c1 ^ 2 - (x.c0 ^ 2 + x.c1 ^ 2 - x.c13) ^ 2 := by
    calc
      _ = (x.c13 - (x.c0 - x.c1) ^ 2) * ((x.c0 + x.c1) ^ 2 - x.c13) := by
        field_simp [ne_of_gt htpos] <;> ring
      _ = _ := by ring
  simp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | norm_num
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ((((2 : ℝ) * x.c0) * x.c1) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, map_0, map_1, map_2, map_3, map_4, map_5, map_6]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62⟩
  let z : ℝ := (x.c4 - x.c14) / (2 * x.c0 * x.c1) - x.c3
  have hDpos : 0 < 2 * x.c0 * x.c1 :=
    mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hx25) hx26
  have hzc : (2 * x.c0 * x.c1) * (z + x.c3) = x.c4 - x.c14 := by
    dsimp only [z]
    field_simp [ne_of_gt hx25, ne_of_gt hx26] <;> ring
  have hcos : (2 * x.c0 * x.c1) * z = x.c0 ^ 2 + x.c1 ^ 2 - x.c14 := by
    nlinarith only [hzc, hx31]
  have hzformula : z = (x.c0 ^ 2 + x.c1 ^ 2 - x.c14) / (2 * x.c0 * x.c1) := by
    apply (eq_div_iff (ne_of_gt hDpos)).2
    calc
      z * (2 * x.c0 * x.c1) = (2 * x.c0 * x.c1) * z := mul_comm _ _
      _ = x.c0 ^ 2 + x.c1 ^ 2 - x.c14 := hcos
  have hlo : -1 < z := by
    rw [hzformula]
    apply (lt_div_iff hDpos).2
    rw [hx52]
    nlinarith only [hx51]
  have hhi : z < 1 := by
    rw [hzformula]
    apply (div_lt_iff hDpos).2
    rw [hx52]
    nlinarith only [hx49]
  have hlonon : -1 ≤ z := hlo.le
  have hhinon : z ≤ 1 := hhi.le
  have hdlo : -x.c3 ≤ z := by
    rw [hzformula]
    apply (le_div_iff hDpos).2
    rw [hx52]
    nlinarith only [hx31, hx50]
  have hstrain : x.c4 * (1 - x.c12) = (2 * x.c0 * x.c1) * (z + x.c3) := by
    nlinarith only [hzc, hx48, hx52]
  have hdet : x.c22 * x.c14 = (x.c0 ^ 2 * x.c1 ^ 2) * (1 - z ^ 2) := by
    calc
      x.c22 * x.c14 = (4 * x.c14 * x.c22) / 4 := by ring
      _ = (4 * x.c0 ^ 2 * x.c1 ^ 2 - (x.c0 ^ 2 + x.c1 ^ 2 - x.c14) ^ 2) / 4 := by
        rw [hx60]
      _ = (x.c0 ^ 2 * x.c1 ^ 2) * (1 - z ^ 2) := by
        rw [← hcos]
        ring
  simp only [ValidO7, map_5]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : (x.c23 ≥ (-(1 : ℝ))) ∧ (x.c23 ≤ (1 : ℝ)) ∧ (x.c2 ≥ (-(1 : ℝ))) ∧ (x.c2 ≤ (1 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hrest⟩
  exact ⟨hx25, hx26, le_trans (by norm_num : (-1 : ℝ) ≤ 0) hx2, hx3, by norm_num⟩
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68, hx69, hx70⟩
  have h := repair_readout_nonneg x.c2 x.c3 x.c23 hx2 hx3 hx4 hx30 hx67
  exact ⟨h, h⟩
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ((((((1 : ℝ) - (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))) * (((Real.sqrt ((2 : ℝ)) * x.c1) / x.c2) + (x.c2 / (Real.sqrt ((2 : ℝ)) * x.c1)))) / (2 : ℝ)) - ((((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) * x.c4) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))) ≥ (-(1 : ℝ))) ∧ ((((((1 : ℝ) - (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))) * (((Real.sqrt ((2 : ℝ)) * x.c1) / x.c2) + (x.c2 / (Real.sqrt ((2 : ℝ)) * x.c1)))) / (2 : ℝ)) - ((((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (x.c0 - p.c4))))))) * x.c4) / ((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))))) ≤ (1 : ℝ)) ∧ (x.c3 ≥ (-(1 : ℝ))) ∧ (x.c3 ≤ (1 : ℝ)) ∧ ((2 : ℝ) ≠ (0 : ℝ)) ∧ (((1 : ℝ) + ((((2 : ℝ) * p.c1) * p.c0) * Real.exp (((-p.c2) * Real.exp ((p.c3 * (p.c5 - p.c4))))))) ≠ (0 : ℝ)) ∧ (x.c2 ≠ (0 : ℝ)) ∧ ((Real.sqrt ((2 : ℝ)) * x.c1) ≠ (0 : ℝ)) ∧ ((2 : ℝ) ≥ (0 : ℝ)) := by
  let y2 : O2 := map_0 p x
  have h2 : ValidO2 p y2 := preserves_map_0 p x hp hx
  let y3 : O3 := map_1 p y2
  have h3 : ValidO3 p y3 := preserves_map_1 p y2 hp h2
  let y4 : O4 := map_2 p y3
  have h4 : ValidO4 p y4 := preserves_map_2 p y3 hp h3
  let y5 : O5 := map_3 p y4
  have h5 : ValidO5 p y5 := preserves_map_3 p y4 hp h4
  let y6 : O6 := map_4 p y5
  have h6 : ValidO6 p y6 := preserves_map_4 p y5 hp h5
  let y7 : O7 := map_5 p y6
  have h7 : ValidO7 p y7 := preserves_map_5 p y6 hp h6
  rcases defined_map_6 p y7 hp h7 with ⟨hzlo, hzhi, hclo, hchi, htwo⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15⟩
  have hr := repair_route_coordinate p x (ne_of_gt hx10) (ne_of_gt hx11)
  change y7.c23 = _ at hr
  rw [hr] at hzlo hzhi
  have hc : y7.c2 = x.c3 := rfl
  rw [hc] at hclo hchi
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22⟩
  have hcoef : 0 < 2 * p.c1 * p.c0 :=
    mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hp16) hp15
  have hexp : 0 < Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4))) := Real.exp_pos _
  have hprod : 0 < 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4))) :=
    mul_pos hcoef hexp
  have hbase : 0 < 1 + 2 * p.c1 * p.c0 * Real.exp (-p.c2 * Real.exp (p.c3 * (p.c5 - p.c4))) := by
    linarith only [hprod]
  have hsqrt : 0 < Real.sqrt (2 : ℝ) := by positivity
  exact ⟨hzlo, hzhi, hclo, hchi, htwo, ne_of_gt hbase, ne_of_gt hx11, mul_ne_zero (ne_of_gt hsqrt) (ne_of_gt hx10), by norm_num⟩
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  have hs2 : Real.sqrt (2 : ℝ) ^ 2 = 2 := Real.sq_sqrt (by norm_num)
  have hs0 : 0 ≤ Real.sqrt (2 : ℝ) := Real.sqrt_nonneg _
  have hroot : 1 ≤ Real.sqrt (2 : ℝ) := by
    by_contra hn
    have hlt : Real.sqrt (2 : ℝ) < 1 := lt_of_not_ge hn
    have hprod : 0 ≤ (1 - Real.sqrt (2 : ℝ)) * (1 + Real.sqrt (2 : ℝ)) :=
      mul_nonneg (sub_nonneg.mpr hlt.le) (by linarith only [hs0])
    nlinarith only [hs2, hprod]
  refine ⟨⟨(1 / 10 : ℝ), 1.17, 0.703, 0.051, 338.05, 293.15, 373.15, 4⟩, ⟨293.15, 1, 1, 1, 0⟩, ?_, ?_⟩
  · norm_num [ValidParameters]
  · norm_num [ValidO1] <;> nlinarith only [hroot]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O1
  exact ⟨p, map_0 p x, hp, preserves_map_0 p x hp hx⟩
theorem nonempty_O3 : ∃ p : O0, ∃ x : O3, ValidParameters p ∧ ValidO3 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O2
  exact ⟨p, map_1 p x, hp, preserves_map_1 p x hp hx⟩
theorem nonempty_O4 : ∃ p : O0, ∃ x : O4, ValidParameters p ∧ ValidO4 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O3
  exact ⟨p, map_2 p x, hp, preserves_map_2 p x hp hx⟩
theorem nonempty_O5 : ∃ p : O0, ∃ x : O5, ValidParameters p ∧ ValidO5 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O4
  exact ⟨p, map_3 p x, hp, preserves_map_3 p x hp hx⟩
theorem nonempty_O6 : ∃ p : O0, ∃ x : O6, ValidParameters p ∧ ValidO6 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O5
  exact ⟨p, map_4 p x, hp, preserves_map_4 p x hp hx⟩
theorem nonempty_O7 : ∃ p : O0, ∃ x : O7, ValidParameters p ∧ ValidO7 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O6
  exact ⟨p, map_5 p x, hp, preserves_map_5 p x hp hx⟩
theorem nonempty_O8 : ∃ p : O0, ∃ x : O8, ValidParameters p ∧ ValidO8 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O7
  exact ⟨p, map_6 p x, hp, preserves_map_6 p x hp hx⟩
theorem units_0 : ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) = ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((1/2 : ℚ) • (0 : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((0 : Fin 6 → ℚ)) = ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - ((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : ((0 : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : ((0 : Fin 6 → ℚ)) = (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : (((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : ((((0 : Fin 6 → ℚ) + ((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((0 : Fin 6 → ℚ) + ((((1/2 : ℚ) • (0 : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15⟩
  let y : O7 := map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))
  have hc : y.c2 = x.c3 := rfl
  have hr := repair_route_coordinate p x (ne_of_gt hx10) (ne_of_gt hx11)
  change y.c23 = _ at hr
  apply O8.ext
  change (Real.arccos y.c2 + Real.pi / 2) - Real.arccos y.c23 = _
  rw [hc, hr] <;> rfl
end MutationDonor

namespace MutationDonor
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
theorem identity_O7 (p : O0) (x : O7) (hx : ValidO7 p x) : ValidO7 p (id x) := hx
theorem identity_O8 (p : O0) (x : O8) (hx : ValidO8 p x) : ValidO8 p (id x) := hx
def admissible_map_0 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O2 // ValidO2 p y} := fun x => ⟨map_0 p x.val, preserves_map_0 p x.val hp x.property⟩
theorem left_identity_map_0 (p : O0) (hp : ValidParameters p) : (admissible_map_0 p hp) ∘ id = admissible_map_0 p hp := rfl
theorem right_identity_map_0 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_0 p hp) = admissible_map_0 p hp := rfl
def admissible_map_1 (p : O0) (hp : ValidParameters p) : {x : O2 // ValidO2 p x} → {y : O3 // ValidO3 p y} := fun x => ⟨map_1 p x.val, preserves_map_1 p x.val hp x.property⟩
theorem left_identity_map_1 (p : O0) (hp : ValidParameters p) : (admissible_map_1 p hp) ∘ id = admissible_map_1 p hp := rfl
theorem right_identity_map_1 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_1 p hp) = admissible_map_1 p hp := rfl
def admissible_map_2 (p : O0) (hp : ValidParameters p) : {x : O3 // ValidO3 p x} → {y : O4 // ValidO4 p y} := fun x => ⟨map_2 p x.val, preserves_map_2 p x.val hp x.property⟩
theorem left_identity_map_2 (p : O0) (hp : ValidParameters p) : (admissible_map_2 p hp) ∘ id = admissible_map_2 p hp := rfl
theorem right_identity_map_2 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_2 p hp) = admissible_map_2 p hp := rfl
def admissible_map_3 (p : O0) (hp : ValidParameters p) : {x : O4 // ValidO4 p x} → {y : O5 // ValidO5 p y} := fun x => ⟨map_3 p x.val, preserves_map_3 p x.val hp x.property⟩
theorem left_identity_map_3 (p : O0) (hp : ValidParameters p) : (admissible_map_3 p hp) ∘ id = admissible_map_3 p hp := rfl
theorem right_identity_map_3 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_3 p hp) = admissible_map_3 p hp := rfl
def admissible_map_4 (p : O0) (hp : ValidParameters p) : {x : O5 // ValidO5 p x} → {y : O6 // ValidO6 p y} := fun x => ⟨map_4 p x.val, preserves_map_4 p x.val hp x.property⟩
theorem left_identity_map_4 (p : O0) (hp : ValidParameters p) : (admissible_map_4 p hp) ∘ id = admissible_map_4 p hp := rfl
theorem right_identity_map_4 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_4 p hp) = admissible_map_4 p hp := rfl
def admissible_map_5 (p : O0) (hp : ValidParameters p) : {x : O6 // ValidO6 p x} → {y : O7 // ValidO7 p y} := fun x => ⟨map_5 p x.val, preserves_map_5 p x.val hp x.property⟩
theorem left_identity_map_5 (p : O0) (hp : ValidParameters p) : (admissible_map_5 p hp) ∘ id = admissible_map_5 p hp := rfl
theorem right_identity_map_5 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_5 p hp) = admissible_map_5 p hp := rfl
def admissible_map_6 (p : O0) (hp : ValidParameters p) : {x : O7 // ValidO7 p x} → {y : O8 // ValidO8 p y} := fun x => ⟨map_6 p x.val, preserves_map_6 p x.val hp x.property⟩
theorem left_identity_map_6 (p : O0) (hp : ValidParameters p) : (admissible_map_6 p hp) ∘ id = admissible_map_6 p hp := rfl
theorem right_identity_map_6 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_6 p hp) = admissible_map_6 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end MutationDonor





noncomputable section
namespace LeanStaticComposition
set_option maxHeartbeats 4000000
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unnecessarySeqFocus false
@[ext] structure O0 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
@[ext] structure O1 where
  c0 : ℝ
@[ext] structure O2 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
@[ext] structure O3 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
@[ext] structure O4 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
@[ext] structure O5 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
@[ext] structure O6 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
@[ext] structure O7 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
@[ext] structure O8 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
@[ext] structure O9 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
@[ext] structure O10 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
  c12 : ℝ
  c13 : ℝ
  c14 : ℝ
  c15 : ℝ
  c16 : ℝ
  c17 : ℝ
  c18 : ℝ
@[ext] structure O11 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
@[ext] structure O12 where
  c0 : ℝ
  c1 : ℝ
  c2 : ℝ
  c3 : ℝ
  c4 : ℝ
  c5 : ℝ
  c6 : ℝ
  c7 : ℝ
  c8 : ℝ
  c9 : ℝ
  c10 : ℝ
  c11 : ℝ
@[ext] structure O13 where
  c0 : ℝ
def ValidParameters (p : O0) : Prop := (p.c0 ≥ (0 : ℝ)) ∧ (p.c1 ≥ (0 : ℝ)) ∧ (p.c2 ≥ (0 : ℝ)) ∧ (p.c3 ≥ (0 : ℝ)) ∧ (p.c4 ≥ (0 : ℝ)) ∧ (p.c5 ≥ (0 : ℝ)) ∧ (p.c6 ≥ (0 : ℝ)) ∧ (p.c7 ≤ (0 : ℝ)) ∧ (p.c8 ≤ (0 : ℝ)) ∧ (p.c9 ≥ (0 : ℝ)) ∧ (p.c10 ≥ (1.17 : ℝ)) ∧ (p.c10 ≤ (1.17 : ℝ)) ∧ (p.c11 ≥ (0.703 : ℝ)) ∧ (p.c11 ≤ (0.703 : ℝ)) ∧ (p.c12 ≥ (0.051 : ℝ)) ∧ (p.c12 ≤ (0.051 : ℝ)) ∧ (p.c13 ≥ (338.05 : ℝ)) ∧ (p.c13 ≤ (338.05 : ℝ)) ∧ (p.c14 ≥ (293.15 : ℝ)) ∧ (p.c14 ≤ (293.15 : ℝ)) ∧ (p.c15 ≥ (373.15 : ℝ)) ∧ (p.c15 ≤ (373.15 : ℝ)) ∧ (p.c16 ≥ (4 : ℝ)) ∧ (p.c16 ≤ (4 : ℝ)) ∧ (p.c17 ≥ (0 : ℝ)) ∧ (p.c17 ≤ (1 : ℝ)) ∧ (p.c0 > (0 : ℝ)) ∧ (((100 : ℝ) * p.c0) = (29415 : ℝ)) ∧ (p.c1 > (0 : ℝ)) ∧ (((1000000 : ℝ) * p.c1) = (40 : ℝ)) ∧ (p.c2 > (0 : ℝ)) ∧ (((10000000 : ℝ) * p.c2) = (55 : ℝ)) ∧ (p.c3 > (0 : ℝ)) ∧ (((10000000 : ℝ) * p.c3) = (55 : ℝ)) ∧ (p.c2 = p.c3) ∧ (p.c4 > (0 : ℝ)) ∧ (((1000000 : ℝ) * p.c4) = (12 : ℝ)) ∧ (p.c5 > (0 : ℝ)) ∧ (p.c5 = (150300 : ℝ)) ∧ (p.c6 > (0 : ℝ)) ∧ (p.c6 = (207300 : ℝ)) ∧ (((10000 : ℝ) * p.c7) = (-(57 : ℝ))) ∧ (((10000 : ℝ) * p.c8) = (-(18 : ℝ))) ∧ (p.c7 < p.c8) ∧ (p.c8 < (0 : ℝ)) ∧ (p.c9 > (0 : ℝ)) ∧ (p.c10 > (0 : ℝ)) ∧ (p.c11 > (0 : ℝ)) ∧ (p.c12 > (0 : ℝ)) ∧ (p.c14 > (0 : ℝ)) ∧ (p.c13 > p.c14) ∧ (p.c15 > p.c13) ∧ (p.c16 = (4 : ℝ)) ∧ (p.c17 ≥ (0 : ℝ)) ∧ (p.c17 ≤ (1 : ℝ)) ∧ ((p.c17 * (p.c17 - (1 : ℝ))) = (0 : ℝ)) ∧ ((((1 : ℝ) + (((2 : ℝ) * p.c10) * p.c9)) * (((1 : ℝ) + ((19 : ℝ) * p.c8)) ^ (2 : ℕ))) < (1 : ℝ))
def ValidO1 (p : O0) (x : O1) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ)))
def ValidO2 (p : O0) (x : O2) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ))
def ValidO3 (p : O0) (x : O3) : Prop := (x.c0 ≥ (293.15 : ℝ)) ∧ (x.c0 ≤ (373.15 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c4 ≤ (1 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c8 ≤ (1 : ℝ)) ∧ (x.c0 ≥ p.c14) ∧ (x.c0 ≤ p.c15) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c2 > (0 : ℝ)) ∧ (x.c2 < x.c1) ∧ (((x.c3 ^ (2 : ℕ)) + (x.c4 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c3 > x.c4) ∧ (x.c5 > (0 : ℝ)) ∧ (x.c5 = (((x.c1 ^ (2 : ℕ)) + (x.c2 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c1) * x.c2) * x.c4))) ∧ (x.c5 > (((1 : ℝ) + (((2 : ℝ) * p.c10) * p.c9)) * ((x.c1 - x.c2) ^ (2 : ℕ)))) ∧ ((x.c5 * x.c6) = ((x.c1 + (x.c2 * x.c4)) ^ (2 : ℕ))) ∧ ((x.c5 * x.c7) = (((x.c1 + (x.c2 * x.c4)) * x.c2) * x.c3)) ∧ ((x.c5 * x.c8) = ((x.c2 ^ (2 : ℕ)) * (x.c3 ^ (2 : ℕ)))) ∧ ((x.c6 + x.c8) = (1 : ℝ)) ∧ ((x.c6 * x.c8) = (x.c7 ^ (2 : ℕ))) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c9 ≥ p.c0) ∧ (x.c9 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c10 ≤ (19 : ℝ)) ∧ (x.c10 = (x.c9 - p.c0)) ∧ (x.c11 = (p.c2 + p.c3)) ∧ (x.c11 > (0 : ℝ)) ∧ ((x.c12 * p.c3) = p.c2) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c13 * p.c6) = p.c5) ∧ (x.c13 > (0 : ℝ)) ∧ (x.c1 = p.c1) ∧ (((2 : ℝ) * x.c2) = p.c1) ∧ (x.c3 = (1 : ℝ)) ∧ (x.c4 = (0 : ℝ)) ∧ (((4 : ℝ) * x.c5) = ((5 : ℝ) * (p.c1 ^ (2 : ℕ)))) ∧ (((5 : ℝ) * x.c6) = (4 : ℝ)) ∧ (((5 : ℝ) * x.c7) = (2 : ℝ)) ∧ (((5 : ℝ) * x.c8) = (1 : ℝ)) ∧ (x.c0 = x.c9)
def ValidO4 (p : O0) (x : O4) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c10) * p.c9)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c9) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c10 ≥ p.c0) ∧ (x.c10 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c11 ≥ (0 : ℝ)) ∧ (x.c11 ≤ (19 : ℝ)) ∧ (x.c11 = (x.c10 - p.c0)) ∧ (x.c12 = (p.c2 + p.c3)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c13 * p.c3) = p.c2) ∧ (x.c13 > (0 : ℝ)) ∧ ((x.c14 * p.c6) = p.c5) ∧ (x.c14 > (0 : ℝ)) ∧ (x.c0 = p.c1) ∧ (((2 : ℝ) * x.c1) = p.c1) ∧ (x.c2 = (1 : ℝ)) ∧ (x.c3 = (0 : ℝ)) ∧ (((4 : ℝ) * x.c4) = ((5 : ℝ) * (p.c1 ^ (2 : ℕ)))) ∧ (((5 : ℝ) * x.c5) = (4 : ℝ)) ∧ (((5 : ℝ) * x.c6) = (2 : ℝ)) ∧ (((5 : ℝ) * x.c7) = (1 : ℝ)) ∧ (x.c8 = (p.c9 * Real.exp (((-p.c11) * Real.exp ((p.c12 * (x.c10 - p.c13))))))) ∧ (x.c9 = (p.c9 * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c14 - p.c13)))))))
def ValidO5 (p : O0) (x : O5) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c10) * p.c9)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c9) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c10) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c10) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≥ p.c0) ∧ (x.c12 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c13 ≤ (19 : ℝ)) ∧ (x.c13 = (x.c12 - p.c0)) ∧ (x.c14 = (p.c2 + p.c3)) ∧ (x.c14 > (0 : ℝ)) ∧ ((x.c15 * p.c3) = p.c2) ∧ (x.c15 > (0 : ℝ)) ∧ ((x.c16 * p.c6) = p.c5) ∧ (x.c16 > (0 : ℝ)) ∧ (x.c0 = p.c1) ∧ (((2 : ℝ) * x.c1) = p.c1) ∧ (x.c2 = (1 : ℝ)) ∧ (x.c3 = (0 : ℝ)) ∧ (((4 : ℝ) * x.c4) = ((5 : ℝ) * (p.c1 ^ (2 : ℕ)))) ∧ (((5 : ℝ) * x.c5) = (4 : ℝ)) ∧ (((5 : ℝ) * x.c6) = (2 : ℝ)) ∧ (((5 : ℝ) * x.c7) = (1 : ℝ)) ∧ (x.c8 = (p.c9 * Real.exp (((-p.c11) * Real.exp ((p.c12 * (x.c12 - p.c13))))))) ∧ (x.c9 = (p.c9 * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c14 - p.c13)))))))
def ValidO6 (p : O0) (x : O6) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c2 ≤ (1 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c3 ≤ (1 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (1 : ℝ)) ∧ (x.c6 ≥ (0 : ℝ)) ∧ (x.c6 ≤ (1 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c7 ≤ (1 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (1 : ℝ)) ∧ (x.c11 ≥ (1 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c12 ≤ (1 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c0 > (0 : ℝ)) ∧ (x.c1 > (0 : ℝ)) ∧ (x.c1 < x.c0) ∧ (((x.c2 ^ (2 : ℕ)) + (x.c3 ^ (2 : ℕ))) = (1 : ℝ)) ∧ (x.c2 > x.c3) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c4 = (((x.c0 ^ (2 : ℕ)) + (x.c1 ^ (2 : ℕ))) + ((((2 : ℝ) * x.c0) * x.c1) * x.c3))) ∧ (x.c4 > (((1 : ℝ) + (((2 : ℝ) * p.c10) * p.c9)) * ((x.c0 - x.c1) ^ (2 : ℕ)))) ∧ ((x.c4 * x.c5) = ((x.c0 + (x.c1 * x.c3)) ^ (2 : ℕ))) ∧ ((x.c4 * x.c6) = (((x.c0 + (x.c1 * x.c3)) * x.c1) * x.c2)) ∧ ((x.c4 * x.c7) = ((x.c1 ^ (2 : ℕ)) * (x.c2 ^ (2 : ℕ)))) ∧ ((x.c5 + x.c7) = (1 : ℝ)) ∧ ((x.c5 * x.c7) = (x.c6 ^ (2 : ℕ))) ∧ (x.c8 > (0 : ℝ)) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c8 ≤ x.c9) ∧ (x.c9 < p.c9) ∧ (x.c10 = ((1 : ℝ) + (((2 : ℝ) * p.c10) * x.c8))) ∧ (x.c11 = ((1 : ℝ) + (((2 : ℝ) * p.c10) * x.c9))) ∧ (x.c10 > (0 : ℝ)) ∧ (x.c11 > (0 : ℝ)) ∧ (x.c12 > (0 : ℝ)) ∧ ((x.c12 * x.c11) = x.c10) ∧ (x.c13 = (x.c4 * x.c12)) ∧ (x.c13 > ((x.c0 - x.c1) ^ (2 : ℕ))) ∧ (x.c13 ≤ x.c4) ∧ (x.c13 < ((x.c0 + x.c1) ^ (2 : ℕ))) ∧ (x.c14 ≥ (0 : ℝ)) ∧ (x.c14 ≥ p.c0) ∧ (x.c14 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c15 ≥ (0 : ℝ)) ∧ (x.c15 ≤ (19 : ℝ)) ∧ (x.c15 = (x.c14 - p.c0)) ∧ (x.c16 = (p.c2 + p.c3)) ∧ (x.c16 > (0 : ℝ)) ∧ ((x.c17 * p.c3) = p.c2) ∧ (x.c17 > (0 : ℝ)) ∧ ((x.c18 * p.c6) = p.c5) ∧ (x.c18 > (0 : ℝ)) ∧ (x.c0 = p.c1) ∧ (((2 : ℝ) * x.c1) = p.c1) ∧ (x.c2 = (1 : ℝ)) ∧ (x.c3 = (0 : ℝ)) ∧ (((4 : ℝ) * x.c4) = ((5 : ℝ) * (p.c1 ^ (2 : ℕ)))) ∧ (((5 : ℝ) * x.c5) = (4 : ℝ)) ∧ (((5 : ℝ) * x.c6) = (2 : ℝ)) ∧ (((5 : ℝ) * x.c7) = (1 : ℝ)) ∧ (x.c8 = (p.c9 * Real.exp (((-p.c11) * Real.exp ((p.c12 * (x.c14 - p.c13))))))) ∧ (x.c9 = (p.c9 * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c14 - p.c13)))))))
def ValidO7 (p : O0) (x : O7) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (((((1 : ℝ) - p.c17) * p.c7) * x.c1) + (p.c17 * (Real.sqrt ((((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (x.c0 - p.c13))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13))))))))) - (1 : ℝ))))) ∧ (x.c6 = (p.c8 * x.c1)) ∧ (((1 : ℝ) + x.c5) > (0 : ℝ)) ∧ (((1 : ℝ) + x.c6) > (0 : ℝ))
def ValidO8 (p : O0) (x : O8) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c8 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (((((1 : ℝ) - p.c17) * p.c7) * x.c1) + (p.c17 * (Real.sqrt ((((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (x.c0 - p.c13))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13))))))))) - (1 : ℝ))))) ∧ (x.c6 = (p.c8 * x.c1)) ∧ (((1 : ℝ) + x.c5) > (0 : ℝ)) ∧ (((1 : ℝ) + x.c6) > (0 : ℝ)) ∧ (x.c7 = ((-p.c5) * x.c5)) ∧ (x.c8 = ((-p.c6) * x.c6)) ∧ (((2 : ℝ) * x.c9) = (p.c5 * (x.c5 ^ (2 : ℕ)))) ∧ (((2 : ℝ) * x.c10) = (p.c6 * (x.c6 ^ (2 : ℕ))))
def ValidO9 (p : O0) (x : O9) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (((((1 : ℝ) - p.c17) * p.c7) * x.c1) + (p.c17 * (Real.sqrt ((((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (x.c0 - p.c13))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13))))))))) - (1 : ℝ))))) ∧ (x.c6 = (p.c8 * x.c1)) ∧ (((1 : ℝ) + x.c5) > (0 : ℝ)) ∧ (((1 : ℝ) + x.c6) > (0 : ℝ)) ∧ (x.c7 = (p.c4 * ((p.c5 * p.c2) + (p.c6 * p.c3)))) ∧ (x.c7 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c8) = (p.c4 * ((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ)))))) ∧ (((3 : ℝ) * x.c9) = (p.c4 * ((p.c6 * (p.c3 ^ (3 : ℕ))) + (p.c5 * (p.c2 ^ (3 : ℕ)))))) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 = (p.c4 * (((p.c5 * p.c2) * x.c5) + ((p.c6 * p.c3) * x.c6)))) ∧ (((2 : ℝ) * x.c11) = (p.c4 * (((p.c6 * (p.c3 ^ (2 : ℕ))) * x.c6) - ((p.c5 * (p.c2 ^ (2 : ℕ))) * x.c5)))) ∧ (x.c12 = ((x.c7 * x.c9) - (x.c8 ^ (2 : ℕ)))) ∧ (x.c12 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c13) = (p.c4 * (((p.c5 * p.c2) * (x.c5 ^ (2 : ℕ))) + ((p.c6 * p.c3) * (x.c6 ^ (2 : ℕ))))))
def ValidO10 (p : O0) (x : O10) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c7 ≥ (0 : ℝ)) ∧ (x.c9 ≥ (0 : ℝ)) ∧ (x.c12 ≥ (0 : ℝ)) ∧ (x.c13 ≥ (0 : ℝ)) ∧ (x.c16 ≥ (0 : ℝ)) ∧ (x.c16 ≤ (0 : ℝ)) ∧ (x.c17 ≥ (0 : ℝ)) ∧ (x.c17 ≤ (0 : ℝ)) ∧ (x.c18 ≥ (0 : ℝ)) ∧ (x.c18 ≤ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (((((1 : ℝ) - p.c17) * p.c7) * x.c1) + (p.c17 * (Real.sqrt ((((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (x.c0 - p.c13))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13))))))))) - (1 : ℝ))))) ∧ (x.c6 = (p.c8 * x.c1)) ∧ (((1 : ℝ) + x.c5) > (0 : ℝ)) ∧ (((1 : ℝ) + x.c6) > (0 : ℝ)) ∧ (x.c7 = (p.c4 * ((p.c5 * p.c2) + (p.c6 * p.c3)))) ∧ (x.c7 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c8) = (p.c4 * ((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ)))))) ∧ (((3 : ℝ) * x.c9) = (p.c4 * ((p.c6 * (p.c3 ^ (3 : ℕ))) + (p.c5 * (p.c2 ^ (3 : ℕ)))))) ∧ (x.c9 > (0 : ℝ)) ∧ (x.c10 = (p.c4 * (((p.c5 * p.c2) * x.c5) + ((p.c6 * p.c3) * x.c6)))) ∧ (((2 : ℝ) * x.c11) = (p.c4 * (((p.c6 * (p.c3 ^ (2 : ℕ))) * x.c6) - ((p.c5 * (p.c2 ^ (2 : ℕ))) * x.c5)))) ∧ (x.c12 = ((x.c7 * x.c9) - (x.c8 ^ (2 : ℕ)))) ∧ (x.c12 > (0 : ℝ)) ∧ (((2 : ℝ) * x.c13) = (p.c4 * (((p.c5 * p.c2) * (x.c5 ^ (2 : ℕ))) + ((p.c6 * p.c3) * (x.c6 ^ (2 : ℕ)))))) ∧ ((x.c12 * x.c14) = ((x.c9 * x.c10) - (x.c8 * x.c11))) ∧ ((x.c12 * x.c15) = ((x.c8 * x.c10) - (x.c7 * x.c11))) ∧ (x.c16 = (((x.c7 * x.c14) - (x.c8 * x.c15)) - x.c10)) ∧ (x.c17 = (((x.c8 * x.c14) - (x.c9 * x.c15)) - x.c11)) ∧ (x.c16 = (0 : ℝ)) ∧ (x.c17 = (0 : ℝ)) ∧ (x.c18 = (0 : ℝ))
def ValidO11 (p : O0) (x : O11) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (((((1 : ℝ) - p.c17) * p.c7) * x.c1) + (p.c17 * (Real.sqrt ((((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (x.c0 - p.c13))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13))))))))) - (1 : ℝ))))) ∧ (x.c6 = (p.c8 * x.c1)) ∧ (((1 : ℝ) + x.c5) > (0 : ℝ)) ∧ (((1 : ℝ) + x.c6) > (0 : ℝ)) ∧ (((((2 : ℝ) * ((p.c5 * p.c2) + (p.c6 * p.c3))) * x.c7) - (((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ)))) * x.c8)) = ((2 : ℝ) * (((p.c5 * p.c2) * x.c5) + ((p.c6 * p.c3) * x.c6)))) ∧ (((((3 : ℝ) * ((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ))))) * x.c7) - (((2 : ℝ) * ((p.c6 * (p.c3 ^ (3 : ℕ))) + (p.c5 * (p.c2 ^ (3 : ℕ))))) * x.c8)) = ((3 : ℝ) * (((p.c6 * (p.c3 ^ (2 : ℕ))) * x.c6) - ((p.c5 * (p.c2 ^ (2 : ℕ))) * x.c5)))) ∧ (x.c9 = (x.c5 - x.c6)) ∧ (x.c10 > (0 : ℝ)) ∧ ((x.c10 * (((((3 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4) + (((1 : ℝ) + (x.c3 * x.c4)) * (((x.c3 ^ (3 : ℕ)) * x.c4) + (1 : ℝ))))) = ((((6 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4)) ∧ ((x.c2 * x.c8) = (x.c10 * x.c9))
def ValidO12 (p : O0) (x : O12) : Prop := (x.c0 ≥ (0 : ℝ)) ∧ (x.c1 ≥ (0 : ℝ)) ∧ (x.c1 ≤ (19 : ℝ)) ∧ (x.c2 ≥ (0 : ℝ)) ∧ (x.c3 ≥ (0 : ℝ)) ∧ (x.c4 ≥ (0 : ℝ)) ∧ (x.c5 ≤ (0 : ℝ)) ∧ (x.c6 ≤ (0 : ℝ)) ∧ (x.c10 ≥ (0 : ℝ)) ∧ (x.c0 ≥ p.c0) ∧ (x.c0 ≤ (p.c0 + (19 : ℝ))) ∧ (x.c1 = (x.c0 - p.c0)) ∧ (x.c2 = (p.c2 + p.c3)) ∧ (x.c2 > (0 : ℝ)) ∧ ((x.c3 * p.c3) = p.c2) ∧ (x.c3 > (0 : ℝ)) ∧ ((x.c4 * p.c6) = p.c5) ∧ (x.c4 > (0 : ℝ)) ∧ (x.c5 = (((((1 : ℝ) - p.c17) * p.c7) * x.c1) + (p.c17 * (Real.sqrt ((((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (x.c0 - p.c13))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13))))))))) - (1 : ℝ))))) ∧ (x.c6 = (p.c8 * x.c1)) ∧ (((1 : ℝ) + x.c5) > (0 : ℝ)) ∧ (((1 : ℝ) + x.c6) > (0 : ℝ)) ∧ (((((2 : ℝ) * ((p.c5 * p.c2) + (p.c6 * p.c3))) * x.c7) - (((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ)))) * x.c8)) = ((2 : ℝ) * (((p.c5 * p.c2) * x.c5) + ((p.c6 * p.c3) * x.c6)))) ∧ (((((3 : ℝ) * ((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ))))) * x.c7) - (((2 : ℝ) * ((p.c6 * (p.c3 ^ (3 : ℕ))) + (p.c5 * (p.c2 ^ (3 : ℕ))))) * x.c8)) = ((3 : ℝ) * (((p.c6 * (p.c3 ^ (2 : ℕ))) * x.c6) - ((p.c5 * (p.c2 ^ (2 : ℕ))) * x.c5)))) ∧ (x.c9 = (x.c5 - x.c6)) ∧ (x.c10 > (0 : ℝ)) ∧ ((x.c10 * (((((3 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4) + (((1 : ℝ) + (x.c3 * x.c4)) * (((x.c3 ^ (3 : ℕ)) * x.c4) + (1 : ℝ))))) = ((((6 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4)) ∧ ((x.c2 * x.c8) = (x.c10 * x.c9)) ∧ (((2 : ℝ) * x.c11) = x.c8)
def ValidO13 (p : O0) (x : O13) : Prop := True
def map_0 (p : O0) (x : O1) : O2 := ⟨x.c0, (x.c0 - p.c0), (p.c2 + p.c3), (p.c2 / p.c3), (p.c5 / p.c6)⟩
def map_1 (p : O0) (x : O2) : O3 := ⟨x.c0, p.c1, (p.c1 / (2 : ℝ)), (1 : ℝ), (0 : ℝ), (((5 : ℝ) * (p.c1 ^ (2 : ℕ))) / (4 : ℝ)), ((4 : ℝ) / (5 : ℝ)), ((2 : ℝ) / (5 : ℝ)), ((1 : ℝ) / (5 : ℝ)), x.c0, x.c1, x.c2, x.c3, x.c4⟩
def map_2 (p : O0) (x : O3) : O4 := ⟨x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, (p.c9 * Real.exp (((-p.c11) * Real.exp ((p.c12 * (x.c0 - p.c13)))))), (p.c9 * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c14 - p.c13)))))), x.c9, x.c10, x.c11, x.c12, x.c13⟩
def map_3 (p : O0) (x : O4) : O5 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, ((1 : ℝ) + (((2 : ℝ) * p.c10) * x.c8)), ((1 : ℝ) + (((2 : ℝ) * p.c10) * x.c9)), x.c10, x.c11, x.c12, x.c13, x.c14⟩
def map_4 (p : O0) (x : O5) : O6 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, (x.c10 / x.c11), ((x.c4 * x.c10) / x.c11), x.c12, x.c13, x.c14, x.c15, x.c16⟩
def map_5 (p : O0) (x : O6) : O7 := ⟨x.c14, x.c15, x.c16, x.c17, x.c18, (((((1 : ℝ) - p.c17) * p.c7) * x.c15) + (p.c17 * (Real.sqrt (((x.c12 * x.c11) / ((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13))))))))) - (1 : ℝ)))), (p.c8 * x.c15)⟩
def map_6 (p : O0) (x : O7) : O8 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, ((-p.c5) * x.c5), ((-p.c6) * x.c6), ((p.c5 * (x.c5 ^ (2 : ℕ))) / (2 : ℝ)), ((p.c6 * (x.c6 ^ (2 : ℕ))) / (2 : ℝ))⟩
def map_7 (p : O0) (x : O8) : O9 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, (p.c4 * ((p.c5 * p.c2) + (p.c6 * p.c3))), ((p.c4 * ((p.c6 * (p.c3 ^ (2 : ℕ))) - (p.c5 * (p.c2 ^ (2 : ℕ))))) / (2 : ℝ)), ((p.c4 * ((p.c6 * (p.c3 ^ (3 : ℕ))) + (p.c5 * (p.c2 ^ (3 : ℕ))))) / (3 : ℝ)), ((-p.c4) * ((p.c2 * x.c7) + (p.c3 * x.c8))), ((p.c4 * (((p.c2 ^ (2 : ℕ)) * x.c7) - ((p.c3 ^ (2 : ℕ)) * x.c8))) / (2 : ℝ)), (((p.c4 ^ (2 : ℕ)) * ((((p.c5 ^ (2 : ℕ)) * (p.c2 ^ (4 : ℕ))) + ((p.c6 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))) + ((p.c5 * p.c6) * (((((4 : ℝ) * (p.c2 ^ (3 : ℕ))) * p.c3) + (((6 : ℝ) * (p.c2 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((4 : ℝ) * p.c2) * (p.c3 ^ (3 : ℕ))))))) / (12 : ℝ)), (p.c4 * ((p.c2 * x.c9) + (p.c3 * x.c10)))⟩
def map_8 (p : O0) (x : O9) : O10 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, x.c11, x.c12, x.c13, (((x.c9 * x.c10) - (x.c8 * x.c11)) / x.c12), (((x.c8 * x.c10) - (x.c7 * x.c11)) / x.c12), ((((x.c7 * ((x.c9 * x.c10) - (x.c8 * x.c11))) / x.c12) - ((x.c8 * ((x.c8 * x.c10) - (x.c7 * x.c11))) / x.c12)) - x.c10), ((((x.c8 * ((x.c9 * x.c10) - (x.c8 * x.c11))) / x.c12) - ((x.c9 * ((x.c8 * x.c10) - (x.c7 * x.c11))) / x.c12)) - x.c11), (0 : ℝ)⟩
def map_9 (p : O0) (x : O10) : O11 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c14, x.c15, (x.c5 - x.c6), (((((6 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4) / (((((3 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4) + (((1 : ℝ) + (x.c3 * x.c4)) * (((x.c3 ^ (3 : ℕ)) * x.c4) + (1 : ℝ)))))⟩
def map_10 (p : O0) (x : O11) : O12 := ⟨x.c0, x.c1, x.c2, x.c3, x.c4, x.c5, x.c6, x.c7, x.c8, x.c9, x.c10, ((x.c10 * x.c9) / ((2 : ℝ) * x.c2))⟩
def map_11 (p : O0) (x : O12) : O13 := ⟨(((2 : ℝ) * p.c1) * x.c11)⟩
def Candidate (p : O0) (x : O1) : O13 := (map_11 p (map_10 p (map_9 p (map_8 p (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))))))))
def FrozenReference (p : O0) (x : O1) : O13 := ⟨(((((((((6 : ℝ) * p.c1) * p.c5) * p.c6) * p.c2) * p.c3) * (p.c2 + p.c3)) * ((((((1 : ℝ) - p.c17) * p.c7) * (x.c0 - p.c0)) + (p.c17 * (Real.sqrt ((((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (x.c0 - p.c13))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13))))))))) - (1 : ℝ)))) - (p.c8 * (x.c0 - p.c0)))) / ((((p.c5 ^ (2 : ℕ)) * (p.c2 ^ (4 : ℕ))) + ((p.c6 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))) + ((p.c5 * p.c6) * (((((4 : ℝ) * (p.c2 ^ (3 : ℕ))) * p.c3) + (((6 : ℝ) * (p.c2 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((4 : ℝ) * p.c2) * (p.c3 ^ (3 : ℕ)))))))⟩
theorem defined_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (p.c3 ≠ (0 : ℝ)) ∧ (p.c6 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem repair_parameter_values
  (p : O0) (hp : ValidParameters p) : p.c0 = (5883 : ℝ) / 20 ∧ p.c1 = (1 : ℝ) / 25000 ∧ p.c2 = (11 : ℝ) / 2000000 ∧ p.c3 = (11 : ℝ) / 2000000 ∧ p.c4 = (3 : ℝ) / 250000 ∧ p.c5 = 150300 ∧ p.c6 = 207300 ∧ p.c7 = (-57 : ℝ) / 10000 ∧ p.c8 = (-9 : ℝ) / 5000 := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp_new9, hp_new10, hp_new11, hp_new12, hp_new13, hp_new14, hp_new15, hp_new16, hp_new17, hp_new18, hp_new19, hp_new20, hp_new21, hp_new22, hp_new23, hp_new24, hp_new25, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp_new45, hp_new46, hp_new47, hp_new48, hp_new49, hp_new50, hp_new51, hp_new52, hp_new53, hp_new54, hp_new55, hp_new56⟩
  refine ⟨?_, ?_, ?_, ?_, ?_, hp21, hp23, ?_, ?_⟩
  · linarith only [hp10]
  · linarith only [hp12]
  · linarith only [hp14]
  · linarith only [hp16]
  · linarith only [hp19]
  · linarith only [hp24]
  · linarith only [hp25]

theorem repair_inverse_residuals
  (A B D N M d : ℝ) (hd : d = A * D - B ^ 2) (hn : d ≠ 0) : (A * (D * N - B * M) / d - B * (B * N - A * M) / d - N = 0) ∧ (B * (D * N - B * M) / d - D * (B * N - A * M) / d - M = 0) := by
  rw [hd] at hn ⊢
  constructor <;> field_simp [hn] <;> ring

theorem repair_shape_factor
  (r m : ℝ) (hr : r = 1) (hm : m = (501 : ℝ) / 691) : (6 * (1 + r) ^ 2 * r * m) / (3 * (1 + r) ^ 2 * r * m + (1 + r * m) * (r ^ 3 * m + 1)) = (2077146 : ℝ) / 1393789 := by
  rw [hr, hm]
  norm_num

theorem repair_crossover_thermal
  (P b k T T0 Tc : ℝ) (hP : 0 < P) (hb : 0 < b) (hk : 0 ≤ k) (hT : T0 ≤ T) : 0 < P * Real.exp (-b * Real.exp (k * (T - Tc))) ∧ 0 < P * Real.exp (-b * Real.exp (k * (T0 - Tc))) ∧ P * Real.exp (-b * Real.exp (k * (T - Tc))) ≤ P * Real.exp (-b * Real.exp (k * (T0 - Tc))) ∧ P * Real.exp (-b * Real.exp (k * (T0 - Tc))) < P := by
  have harg : k * (T0 - Tc) ≤ k * (T - Tc) :=
    mul_le_mul_of_nonneg_left (sub_le_sub_right hT Tc) hk
  have he : Real.exp (k * (T0 - Tc)) ≤ Real.exp (k * (T - Tc)) :=
    Real.exp_le_exp.mpr harg
  have hneg : -b < 0 := neg_lt_zero.mpr hb
  have heouter : Real.exp (-b * Real.exp (k * (T - Tc))) ≤ Real.exp (-b * Real.exp (k * (T0 - Tc))) :=
    Real.exp_le_exp.mpr (mul_le_mul_of_nonpos_left he hneg.le)
  have hbase : -b * Real.exp (k * (T0 - Tc)) < 0 :=
    mul_neg_of_neg_of_pos hneg (Real.exp_pos _)
  have hunit : Real.exp (-b * Real.exp (k * (T0 - Tc))) < 1 := by
    calc
      Real.exp (-b * Real.exp (k * (T0 - Tc))) < Real.exp 0 := Real.exp_lt_exp.mpr hbase
      _ = 1 := Real.exp_zero
  refine ⟨mul_pos hP (Real.exp_pos _), mul_pos hP (Real.exp_pos _), mul_le_mul_of_nonneg_left heouter hP.le, ?_⟩
  simpa only [mul_one] using mul_lt_mul_of_pos_left hunit hP

theorem preserves_map_0 (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : ValidO2 p (map_0 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp_new9, hp_new10, hp_new11, hp_new12, hp_new13, hp_new14, hp_new15, hp_new16, hp_new17, hp_new18, hp_new19, hp_new20, hp_new21, hp_new22, hp_new23, hp_new24, hp_new25, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp_new45, hp_new46, hp_new47, hp_new48, hp_new49, hp_new50, hp_new51, hp_new52, hp_new53, hp_new54, hp_new55, hp_new56⟩
  rcases hx with ⟨hx0, hx1, hx2⟩
  have h3 : p.c3 ≠ 0 := ne_of_gt hp15
  have h6 : p.c6 ≠ 0 := ne_of_gt hp22
  have hd0 : 0 ≤ x.c0 - p.c0 := sub_nonneg.mpr hx1
  have hd19 : x.c0 - p.c0 ≤ 19 := by linarith only [hx2]
  have hr3 : p.c2 / p.c3 * p.c3 = p.c2 := by
    field_simp [h3] <;> ring
  have hr4 : p.c5 / p.c6 * p.c6 = p.c5 := by
    field_simp [h6] <;> ring
  dsimp only [ValidO2, map_0]
  exact ⟨hx0, hd0, hd19, add_nonneg hp2 hp3, div_nonneg hp2 hp3, div_nonneg hp5 hp6, hx1, hx2, rfl, rfl, add_pos hp13 hp15, hr3, div_pos hp13 hp15, hr4, div_pos hp20 hp22⟩
theorem defined_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((4 : ℝ) ≠ (0 : ℝ)) ∧ ((5 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_1 (p : O0) (x : O2) (hp : ValidParameters p) (hx : ValidO2 p x) : ValidO3 p (map_1 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14⟩
  have ha : p.c8 = -(9/5000 : ℝ) := by linarith only [hp42]
  have hB : 1 + 2*p.c10*p.c9 < 5 := by
    rw [ha] at hp56
    norm_num at hp56
    nlinarith only [hp56]
  have he2 : 0 < p.c1 ^ 2 := sq_pos_of_pos hp28
  have hg : (1+2*p.c10*p.c9)*(p.c1-p.c1/2)^2 < 5*p.c1^2/4 := by
    have h := mul_lt_mul_of_pos_right hB he2
    nlinarith only [h]
  simp only [ValidO3, map_1]
  repeat' apply And.intro
  all_goals solve
    | assumption
    | rfl
    | trivial
    | norm_num
    | ring
    | (norm_num at hp18 hp19 hp20 hp21 ⊢ <;> linarith only [hp27, hp18, hp19, hp20, hp21, hx6, hx7, hp28, he2])
theorem defined_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    have hf0p := Real.exp_pos (((-p.c11) * Real.exp ((p.c12 * (x.c0 - p.c13)))))
    have hf1p := Real.exp_pos ((p.c12 * (x.c0 - p.c13)))
    have hf2p := Real.exp_pos (((-p.c11) * Real.exp ((p.c12 * (p.c14 - p.c13)))))
    have hf3p := Real.exp_pos ((p.c12 * (p.c14 - p.c13)))
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_2 (p : O0) (x : O3) (hp : ValidParameters p) (hx : ValidO3 p x) : ValidO4 p (map_2 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50⟩
  obtain ⟨hTpos, hBpos, horder, hbound⟩ := repair_crossover_thermal p.c9 p.c11 p.c12 x.c0 p.c14 p.c13 hp45 hp47 hp48.le hx15
  simp only [ValidO4, map_2]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | exact hTpos.le
    | exact hBpos.le
    | rw [hx50]
theorem defined_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_3 (p : O0) (x : O4) (hp : ValidParameters p) (hx : ValidO4 p x) : ValidO5 p (map_3 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53⟩
  have hk : 0 < 2 * p.c10 := mul_pos (by norm_num) hp46
  have h8 : 0 < 2 * p.c10 * x.c8 := mul_pos hk hx28
  have h9 : 0 < 2 * p.c10 * x.c9 := mul_pos hk hx29
  simp only [ValidO5, map_3]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | linarith only [h8, h9]
theorem defined_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : (x.c11 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_4 (p : O0) (x : O5) (hp : ValidParameters p) (hx : ValidO5 p x) : ValidO6 p (map_4 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59⟩
  have hk : 0 < 2 * p.c10 := mul_pos (by norm_num) hp46
  have hUV : x.c10 ≤ x.c11 := by
    rw [hx34, hx35]
    exact add_le_add_left (mul_le_mul_of_nonneg_left hx32 hk.le) 1
  have hVK : x.c11 < 1 + 2 * p.c10 * p.c9 := by
    rw [hx35]
    exact add_lt_add_left (mul_lt_mul_of_pos_left hx33 hk) 1
  have hrpos : 0 < x.c10 / x.c11 := div_pos hx36 hx37
  have hrnon : 0 ≤ x.c10 / x.c11 := hrpos.le
  have hrle : x.c10 / x.c11 ≤ 1 := by
    apply (div_le_iff hx37).2
    simpa only [one_mul] using hUV
  have htpos : 0 < x.c4 * x.c10 / x.c11 := div_pos (mul_pos hx22 hx36) hx37
  have htnon : 0 ≤ x.c4 * x.c10 / x.c11 := htpos.le
  have hcancel : (x.c10 / x.c11) * x.c11 = x.c10 := by
    field_simp [ne_of_gt hx37]
  have hrel : x.c4 * x.c10 / x.c11 = x.c4 * (x.c10 / x.c11) := by
    ring
  have hnum : x.c4 ≤ x.c4 * x.c10 := by
    calc
      x.c4 = x.c4 * 1 := (mul_one _).symm
      _ ≤ x.c4 * x.c10 := mul_le_mul_of_nonneg_left hx15 hx22.le
  have hprod : x.c11 * (x.c0 - x.c1) ^ 2 ≤ (1 + 2 * p.c10 * p.c9) * (x.c0 - x.c1) ^ 2 :=
    mul_le_mul_of_nonneg_right hVK.le (sq_nonneg _)
  have hlower : (x.c0 - x.c1) ^ 2 < x.c4 * x.c10 / x.c11 := by
    apply (lt_div_iff hx37).2
    calc
      (x.c0 - x.c1) ^ 2 * x.c11 = x.c11 * (x.c0 - x.c1) ^ 2 := mul_comm _ _
      _ ≤ (1 + 2 * p.c10 * p.c9) * (x.c0 - x.c1) ^ 2 := hprod
      _ < x.c4 := hx24
      _ ≤ x.c4 * x.c10 := hnum
  have htupper : x.c4 * x.c10 / x.c11 ≤ x.c4 := by
    rw [hrel]
    calc
      x.c4 * (x.c10 / x.c11) ≤ x.c4 * 1 := mul_le_mul_of_nonneg_left hrle hx22.le
      _ = x.c4 := mul_one _
  have hdlt : x.c3 < 1 := lt_of_lt_of_le hx21 hx3
  have hDpos : 0 < 2 * x.c0 * x.c1 :=
    mul_pos (mul_pos (by norm_num : (0 : ℝ) < 2) hx17) hx18
  have hcross : (2 * x.c0 * x.c1) * x.c3 < (2 * x.c0 * x.c1) * 1 :=
    mul_lt_mul_of_pos_left hdlt hDpos
  have hgeomlt : x.c4 < (x.c0 + x.c1) ^ 2 := by
    nlinarith only [hx23, hcross]
  have hstrictupper : x.c4 * x.c10 / x.c11 < (x.c0 + x.c1) ^ 2 :=
    lt_of_le_of_lt htupper hgeomlt
  simp only [ValidO6, map_4]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
theorem defined_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : (((x.c12 * x.c11) / ((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13)))))))) ≥ (0 : ℝ)) ∧ (((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13))))))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    have hf1p := Real.exp_pos (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13)))))
    have hf2p := Real.exp_pos ((p.c12 * (p.c0 - p.c13)))
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_5 (p : O0) (x : O6) (hp : ValidParameters p) (hx : ValidO6 p x) : ValidO7 p (map_5 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48, hx49, hx50, hx51, hx52, hx53, hx54, hx55, hx56, hx57, hx58, hx59, hx60, hx61, hx62, hx63, hx64, hx65, hx66, hx67, hx68⟩
  let qref := p.c9 * Real.exp (-p.c11 * Real.exp (p.c12 * (p.c0-p.c13)))
  let qcur := p.c9 * Real.exp (-p.c11 * Real.exp (p.c12 * (x.c14-p.c13)))
  let gref := 1+2*p.c10*qref
  have hqref : 0 < qref := mul_pos hp45 (Real.exp_pos _)
  have hgref : 0 < gref := by dsimp [gref]; positivity
  have hqle : qcur ≤ qref := (repair_crossover_thermal p.c9 p.c11 p.c12 x.c14 p.c0 p.c13 hp45 hp47 hp48.le hx48).2.2.1
  have hqcur : 0 < qcur := mul_pos hp45 (Real.exp_pos _)
  have hnum : x.c12*x.c11 = 1+2*p.c10*qcur := by rw [hx42, hx37, hx67]
  have hargpos : 0 < x.c12*x.c11/gref := div_pos (mul_pos hx41 hx40) hgref
  have hargle : x.c12*x.c11/gref ≤ 1 := by
    apply (div_le_iff₀ hgref).2
    rw [hnum, one_mul]
    exact add_le_add_left (mul_le_mul_of_nonneg_left hqle (mul_pos (by norm_num) hp46).le) 1
  have hspos : 0 < Real.sqrt (x.c12*x.c11/gref) := Real.sqrt_pos.2 hargpos
  have hsle : Real.sqrt (x.c12*x.c11/gref) ≤ 1 := by
    exact (Real.sqrt_le_one).2 hargle
  have hl : p.c7 = -(57/10000 : ℝ) := by linarith only [hp41]
  have hh : p.c8 = -(9/5000 : ℝ) := by linarith only [hp42]
  have hlowle : p.c7*x.c15 ≤ 0 := mul_nonpos_of_nonpos_of_nonneg hp7 hx50
  have hhighle : p.c8*x.c15 ≤ 0 := mul_nonpos_of_nonpos_of_nonneg hp8 hx50
  have hlowpos : 0 < 1+p.c7*x.c15 := by rw [hl]; linarith only [hx51]
  have hhighpos : 0 < 1+p.c8*x.c15 := by rw [hh]; linarith only [hx51]
  have hdeneq : 1+(2*p.c10*p.c9)*Real.exp (-p.c11*Real.exp (p.c12*(p.c0-p.c13))) = gref := by dsimp [gref,qref]; ring
  have hmodeleq : x.c12*x.c11 = 1+(2*p.c10*p.c9)*Real.exp (-p.c11*Real.exp (p.c12*(x.c14-p.c13))) := by rw [hnum]; dsimp [qcur]; ring
  have hstrain : (1-p.c17)*p.c7*x.c15 + p.c17*(Real.sqrt (x.c12*x.c11/gref)-1) ≤ 0 ∧ 0 < 1+((1-p.c17)*p.c7*x.c15+p.c17*(Real.sqrt (x.c12*x.c11/gref)-1)) := by
    rcases mul_eq_zero.mp hp55 with hs | hs
    · simpa only [hs, sub_zero, one_mul, zero_mul, add_zero] using And.intro hlowle hlowpos
    · have hs1 : p.c17 = 1 := sub_eq_zero.mp hs
      simp only [hs1, sub_self, zero_mul, one_mul, zero_add]
      constructor <;> linarith only [hspos, hsle]
  simp only [ValidO7, map_5]
  rw [hdeneq]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | trivial
    | exact hx54.le
    | exact hx56.le
    | exact hx58.le
    | exact hstrain.1
    | exact hstrain.2
    | rw [hmodeleq]
theorem defined_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ((2 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_6 (p : O0) (x : O7) (hp : ValidParameters p) (hx : ValidO7 p x) : ValidO8 p (map_6 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp_new9, hp_new10, hp_new11, hp_new12, hp_new13, hp_new14, hp_new15, hp_new16, hp_new17, hp_new18, hp_new19, hp_new20, hp_new21, hp_new22, hp_new23, hp_new24, hp_new25, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp_new45, hp_new46, hp_new47, hp_new48, hp_new49, hp_new50, hp_new51, hp_new52, hp_new53, hp_new54, hp_new55, hp_new56⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20⟩
  have hn7 : 0 ≤ (-p.c5) * x.c5 := mul_nonneg_of_nonpos_of_nonpos (neg_nonpos.mpr hp5) hx6
  have hn8 : 0 ≤ (-p.c6) * x.c6 := mul_nonneg_of_nonpos_of_nonpos (neg_nonpos.mpr hp6) hx7
  have hn9 : 0 ≤ p.c5 * x.c5 ^ 2 / 2 := by positivity
  have hn10 : 0 ≤ p.c6 * x.c6 ^ 2 / 2 := by positivity
  dsimp only [ValidO8, map_6]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hn7, hn8, hn9, hn10, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, rfl, rfl, (by ring), (by ring)⟩
theorem defined_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ((2 : ℝ) ≠ (0 : ℝ)) ∧ ((3 : ℝ) ≠ (0 : ℝ)) ∧ ((12 : ℝ) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_7 (p : O0) (x : O8) (hp : ValidParameters p) (hx : ValidO8 p x) : ValidO9 p (map_7 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp_new9, hp_new10, hp_new11, hp_new12, hp_new13, hp_new14, hp_new15, hp_new16, hp_new17, hp_new18, hp_new19, hp_new20, hp_new21, hp_new22, hp_new23, hp_new24, hp_new25, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp_new45, hp_new46, hp_new47, hp_new48, hp_new49, hp_new50, hp_new51, hp_new52, hp_new53, hp_new54, hp_new55, hp_new56⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28⟩
  have h9 : x.c9 = p.c5 * x.c5 ^ 2 / 2 := by linarith only [hx27]
  have h10 : x.c10 = p.c6 * x.c6 ^ 2 / 2 := by linarith only [hx28]
  dsimp only [ValidO9, map_7]
  repeat' apply And.intro
  all_goals first
    | assumption
    | rfl
    | positivity
    | (rw [hx25, hx26]; ring)
    | (rw [h9, h10]; ring)
    | ring
theorem defined_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : (x.c12 ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_8 (p : O0) (x : O9) (hp : ValidParameters p) (hx : ValidO9 p x) : ValidO10 p (map_8 p x) := by
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp_new9, hp_new10, hp_new11, hp_new12, hp_new13, hp_new14, hp_new15, hp_new16, hp_new17, hp_new18, hp_new19, hp_new20, hp_new21, hp_new22, hp_new23, hp_new24, hp_new25, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp_new45, hp_new46, hp_new47, hp_new48, hp_new49, hp_new50, hp_new51, hp_new52, hp_new53, hp_new54, hp_new55, hp_new56⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34⟩
  have hd : x.c12 ≠ 0 := ne_of_gt hx33
  obtain ⟨hz16, hz17⟩ := repair_inverse_residuals x.c7 x.c8 x.c9 x.c10 x.c11 x.c12 hx32 hd
  have he14 : x.c12 * ((x.c9 * x.c10 - x.c8 * x.c11) / x.c12) = x.c9 * x.c10 - x.c8 * x.c11 := by
    field_simp [hd] <;> ring
  have he15 : x.c12 * ((x.c8 * x.c10 - x.c7 * x.c11) / x.c12) = x.c8 * x.c10 - x.c7 * x.c11 := by
    field_simp [hd] <;> ring
  dsimp only [ValidO10, map_8]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, le_of_eq hz16.symm, le_of_eq hz16, le_of_eq hz17.symm, le_of_eq hz17, le_rfl, le_rfl, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, he14, he15, (by ring), (by ring), hz16, hz17, rfl⟩
theorem defined_map_9 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : ((((((3 : ℝ) * (((1 : ℝ) + x.c3) ^ (2 : ℕ))) * x.c3) * x.c4) + (((1 : ℝ) + (x.c3 * x.c4)) * (((x.c3 ^ (3 : ℕ)) * x.c4) + (1 : ℝ)))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_9 (p : O0) (x : O10) (hp : ValidParameters p) (hx : ValidO10 p x) : ValidO11 p (map_9 p x) := by
  rcases repair_parameter_values p hp with ⟨e0, e1, e2, e3, e4, e5, e6, e7, e8⟩
  rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp_new9, hp_new10, hp_new11, hp_new12, hp_new13, hp_new14, hp_new15, hp_new16, hp_new17, hp_new18, hp_new19, hp_new20, hp_new21, hp_new22, hp_new23, hp_new24, hp_new25, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp_new45, hp_new46, hp_new47, hp_new48, hp_new49, hp_new50, hp_new51, hp_new52, hp_new53, hp_new54, hp_new55, hp_new56⟩
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hx32, hx33, hx34, hx35, hx36, hx37, hx38, hx39, hx40, hx41, hx42, hx43, hx44, hx45, hx46, hx47, hx48⟩
  have hr3 : x.c3 = 1 := by
    have h := hx24
    norm_num [e2, e3] at h
    linarith only [h]
  have hr4 : x.c4 = (501 : ℝ) / 691 := by
    have h := hx26
    norm_num [e5, e6] at h
    linarith only [h]
  have hB : x.c8 = p.c4 * (p.c6 * p.c3 ^ 2 - p.c5 * p.c2 ^ 2) / 2 := by
    linarith only [hx34]
  have hD : x.c9 = p.c4 * (p.c6 * p.c3 ^ 3 + p.c5 * p.c2 ^ 3) / 3 := by
    linarith only [hx35]
  have hM : x.c11 = p.c4 * (p.c6 * p.c3 ^ 2 * x.c6 - p.c5 * p.c2 ^ 2 * x.c5) / 2 := by
    linarith only [hx38]
  have hb1 : x.c7 * x.c14 - x.c8 * x.c15 = x.c10 := by
    linarith only [hx44, hx46]
  have hb2 : x.c8 * x.c14 - x.c9 * x.c15 = x.c11 := by
    linarith only [hx45, hx47]
  have hbalance1 : 2 * (p.c5 * p.c2 + p.c6 * p.c3) * x.c14 - (p.c6 * p.c3 ^ 2 - p.c5 * p.c2 ^ 2) * x.c15 = 2 * (p.c5 * p.c2 * x.c5 + p.c6 * p.c3 * x.c6) := by
    have h := hb1
    rw [hx32, hB, hx37] at h
    norm_num [e2, e3, e4, e5, e6] at h ⊢
    linarith only [h]
  have hbalance2 : 3 * (p.c6 * p.c3 ^ 2 - p.c5 * p.c2 ^ 2) * x.c14 - 2 * (p.c6 * p.c3 ^ 3 + p.c5 * p.c2 ^ 3) * x.c15 = 3 * (p.c6 * p.c3 ^ 2 * x.c6 - p.c5 * p.c2 ^ 2 * x.c5) := by
    have h := hb2
    rw [hB, hD, hM] at h
    norm_num [e2, e3, e4, e5, e6] at h ⊢
    linarith only [h]
  have hdenpos : 0 < 3 * (1 + x.c3) ^ 2 * x.c3 * x.c4 + (1 + x.c3 * x.c4) * (x.c3 ^ 3 * x.c4 + 1) := by
    positivity
  have hnumpos : 0 < 6 * (1 + x.c3) ^ 2 * x.c3 * x.c4 := by
    positivity
  have hdenne := ne_of_gt hdenpos
  let F : ℝ := (6 * (1 + x.c3) ^ 2 * x.c3 * x.c4) / (3 * (1 + x.c3) ^ 2 * x.c3 * x.c4 + (1 + x.c3 * x.c4) * (x.c3 ^ 3 * x.c4 + 1))
  have hFpos : 0 < F := div_pos hnumpos hdenpos
  have hFval : F = (2077146 : ℝ) / 1393789 := repair_shape_factor x.c3 x.c4 hr3 hr4
  have hFeq : F * (3 * (1 + x.c3) ^ 2 * x.c3 * x.c4 + (1 + x.c3 * x.c4) * (x.c3 ^ 3 * x.c4 + 1)) = 6 * (1 + x.c3) ^ 2 * x.c3 * x.c4 := by
    dsimp only [F]
    field_simp [hdenne] <;> ring
  have hgeo : x.c2 * x.c15 = F * (x.c5 - x.c6) := by
    rw [hx22, hFval]
    have h1 := hbalance1
    have h2 := hbalance2
    norm_num [e2, e3, e5, e6] at h1 h2 ⊢
    linarith only [h1, h2]
  dsimp only [ValidO11, map_9]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hFpos.le, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hx30, hx31, hbalance1, hbalance2, rfl, hFpos, hFeq, hgeo⟩
theorem defined_map_10 (p : O0) (x : O11) (hp : ValidParameters p) (hx : ValidO11 p x) : (((2 : ℝ) * x.c2) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_10 (p : O0) (x : O11) (hp : ValidParameters p) (hx : ValidO11 p x) : ValidO12 p (map_10 p x) := by
  rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29⟩
  have hc2 : x.c2 ≠ 0 := ne_of_gt hx15
  have hdenpos : 0 < 2 * x.c2 := by positivity
  have hcurv : 2 * ((x.c10 * x.c9) / (2 * x.c2)) = x.c8 := by
    rw [← hx29]
    field_simp [hc2] <;> ring
  dsimp only [ValidO12, map_10]
  exact ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28, hx29, hcurv⟩
theorem defined_map_11 (p : O0) (x : O12) (hp : ValidParameters p) (hx : ValidO12 p x) : True := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem preserves_map_11 (p : O0) (x : O12) (hp : ValidParameters p) (hx : ValidO12 p x) : ValidO13 p (map_11 p x) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2, hx3, hx4, hx5, hx6, hx7, hx8, hx9, hx10, hx11, hx12, hx13, hx14, hx15, hx16, hx17, hx18, hx19, hx20, hx21, hx22, hx23, hx24, hx25, hx26, hx27, hx28⟩
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem defined_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : (((((p.c5 ^ (2 : ℕ)) * (p.c2 ^ (4 : ℕ))) + ((p.c6 ^ (2 : ℕ)) * (p.c3 ^ (4 : ℕ)))) + ((p.c5 * p.c6) * (((((4 : ℝ) * (p.c2 ^ (3 : ℕ))) * p.c3) + (((6 : ℝ) * (p.c2 ^ (2 : ℕ))) * (p.c3 ^ (2 : ℕ)))) + (((4 : ℝ) * p.c2) * (p.c3 ^ (3 : ℕ)))))) ≠ (0 : ℝ)) ∧ ((((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (x.c0 - p.c13))))))) / ((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13)))))))) ≥ (0 : ℝ)) ∧ (((1 : ℝ) + ((((2 : ℝ) * p.c10) * p.c9) * Real.exp (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13))))))) ≠ (0 : ℝ)) := by
  set_option maxHeartbeats 100000 in
    simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11] at hp hx
    rcases hp with ⟨hp0, hp1, hp2, hp3, hp4, hp5, hp6, hp7, hp8, hp9, hp10, hp11, hp12, hp13, hp14, hp15, hp16, hp17, hp18, hp19, hp20, hp21, hp22, hp23, hp24, hp25, hp26, hp27, hp28, hp29, hp30, hp31, hp32, hp33, hp34, hp35, hp36, hp37, hp38, hp39, hp40, hp41, hp42, hp43, hp44, hp45, hp46, hp47, hp48, hp49, hp50, hp51, hp52, hp53, hp54, hp55, hp56⟩
    rcases hx with ⟨hx0, hx1, hx2⟩
    have hpi := Real.pi_pos
    have hpi4 := Real.pi_lt_four
    have hf1p := Real.exp_pos (((-p.c11) * Real.exp ((p.c12 * (x.c0 - p.c13)))))
    have hf2p := Real.exp_pos (((-p.c11) * Real.exp ((p.c12 * (p.c0 - p.c13)))))
    have hf3p := Real.exp_pos ((p.c12 * (x.c0 - p.c13)))
    have hf4p := Real.exp_pos ((p.c12 * (p.c0 - p.c13)))
    try simp only [ValidParameters, ValidO1, ValidO2, ValidO3, ValidO4, ValidO5, ValidO6, ValidO7, ValidO8, ValidO9, ValidO10, ValidO11, ValidO12, ValidO13, map_0, map_1, map_2, map_3, map_4, map_5, map_6, map_7, map_8, map_9, map_10, map_11]
    all_goals repeat' apply And.intro
    all_goals first
      | assumption
      | trivial
      | positivity
theorem nonempty_O1 : ∃ p : O0, ∃ x : O1, ValidParameters p ∧ ValidO1 p x := by
  refine ⟨⟨5883/20,1/25000,11/2000000,11/2000000,3/250000,150300,207300,-57/10000,-9/5000,1/100,117/100,703/1000,51/1000,6761/20,5863/20,7463/20,4,1⟩,⟨6263/20⟩,?_⟩
  norm_num [ValidParameters, ValidO1]
theorem nonempty_O2 : ∃ p : O0, ∃ x : O2, ValidParameters p ∧ ValidO2 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O1
  exact ⟨p, map_0 p x, hp, preserves_map_0 p x hp hx⟩
theorem nonempty_O3 : ∃ p : O0, ∃ x : O3, ValidParameters p ∧ ValidO3 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O2
  exact ⟨p, map_1 p x, hp, preserves_map_1 p x hp hx⟩
theorem nonempty_O4 : ∃ p : O0, ∃ x : O4, ValidParameters p ∧ ValidO4 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O3
  exact ⟨p, map_2 p x, hp, preserves_map_2 p x hp hx⟩
theorem nonempty_O5 : ∃ p : O0, ∃ x : O5, ValidParameters p ∧ ValidO5 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O4
  exact ⟨p, map_3 p x, hp, preserves_map_3 p x hp hx⟩
theorem nonempty_O6 : ∃ p : O0, ∃ x : O6, ValidParameters p ∧ ValidO6 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O5
  exact ⟨p, map_4 p x, hp, preserves_map_4 p x hp hx⟩
theorem nonempty_O7 : ∃ p : O0, ∃ x : O7, ValidParameters p ∧ ValidO7 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O6
  exact ⟨p, map_5 p x, hp, preserves_map_5 p x hp hx⟩
theorem nonempty_O8 : ∃ p : O0, ∃ x : O8, ValidParameters p ∧ ValidO8 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O7
  exact ⟨p, map_6 p x, hp, preserves_map_6 p x hp hx⟩
theorem nonempty_O9 : ∃ p : O0, ∃ x : O9, ValidParameters p ∧ ValidO9 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O8
  exact ⟨p, map_7 p x, hp, preserves_map_7 p x hp hx⟩
theorem nonempty_O10 : ∃ p : O0, ∃ x : O10, ValidParameters p ∧ ValidO10 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O9
  exact ⟨p, map_8 p x, hp, preserves_map_8 p x hp hx⟩
theorem nonempty_O11 : ∃ p : O0, ∃ x : O11, ValidParameters p ∧ ValidO11 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O10
  exact ⟨p, map_9 p x, hp, preserves_map_9 p x hp hx⟩
theorem nonempty_O12 : ∃ p : O0, ∃ x : O12, ValidParameters p ∧ ValidO12 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O11
  exact ⟨p, map_10 p x, hp, preserves_map_10 p x hp hx⟩
theorem nonempty_O13 : ∃ p : O0, ∃ x : O13, ValidParameters p ∧ ValidO13 p x := by
  obtain ⟨p, x, hp, hx⟩ := nonempty_O12
  exact ⟨p, map_11 p x, hp, preserves_map_11 p x hp hx⟩
theorem units_0 : ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) = ((![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_1 : ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_2 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_3 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_4 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_5 : ((0 : Fin 6 → ℚ)) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_6 : ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_7 : (((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_8 : (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_9 : ((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_10 : (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_11 : ((0 : Fin 6 → ℚ)) = ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_12 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))) = (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_13 : ((0 : Fin 6 → ℚ)) = (((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_14 : (((1/2 : ℚ) • (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_15 : ((((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - (0 : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_16 : ((((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_17 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_18 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) - (0 : Fin 6 → ℚ))) = (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_19 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_20 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_21 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_22 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_23 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_24 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_25 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_26 : (((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_27 : ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) = ((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_28 : ((((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + (((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))))) - (0 : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_29 : ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_30 : ((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_31 : ((((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_32 : ((((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (((0 : Fin 6 → ℚ) + ((3 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_33 : (((((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) - (0 : Fin 6 → ℚ))) = ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_34 : ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_35 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_36 : (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_37 : ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_38 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_39 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_40 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_41 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_42 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_43 : ((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_44 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_45 : (((((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) + (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) - (((2 : ℚ) • (((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ)))) + ((2 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = (((((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) - ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_46 : (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_47 : ((0 : Fin 6 → ℚ)) = (((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_48 : ((((3 : ℚ) • (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_49 : (((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) + (((3 : ℚ) • (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_50 : ((((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)) - ((((0 : Fin 6 → ℚ) + ((2 : ℚ) • (0 : Fin 6 → ℚ))) + (0 : Fin 6 → ℚ)) + (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_51 : ((((0 : Fin 6 → ℚ) + (0 : Fin 6 → ℚ)) - ((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = (((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_52 : ((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((0 : Fin 6 → ℚ) - (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_53 : (((1/2 : ℚ) • ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ)))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_54 : ((((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = (((0 : Fin 6 → ℚ) + ((1/2 : ℚ) • ((0 : Fin 6 → ℚ) - (0 : Fin 6 → ℚ))))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_55 : ((((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) = ((((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ)) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem units_56 : ((((((((((0 : Fin 6 → ℚ) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ)) + (((0 : Fin 6 → ℚ) + ((0 : Fin 6 → ℚ) - (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) + (![0, 0, 0, 1, 0, 0] : Fin 6 → ℚ))) - (((2 : ℚ) • ((![0, 1, 0, 0, 0, 0] : Fin 6 → ℚ) - ((![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ) + ((2 : ℚ) • (![0, 0, 1, 0, 0, 0] : Fin 6 → ℚ))))) + ((4 : ℚ) • (![1, 0, 0, 0, 0, 0] : Fin 6 → ℚ))))) = ((0 : Fin 6 → ℚ)) := by
  set_option maxHeartbeats 100000 in
    ext i
    fin_cases i <;> norm_num
theorem candidate_equals_reference (p : O0) (x : O1) (hp : ValidParameters p) (hx : ValidO1 p x) : Candidate p x = FrozenReference p x := by
  have hqa : 0 < p.c9 := by unfold ValidParameters at hp; tauto
  have hchi : 0 < p.c10 := by unfold ValidParameters at hp; tauto
  have hgr : (1 : ℝ) + (2*p.c10)*(p.c9*Real.exp (-p.c11*Real.exp (p.c12*(p.c14-p.c13)))) ≠ 0 := by
    positivity
  obtain ⟨e0,e1,e2,e3,e4,e5,e6,e7,e8⟩ := repair_parameter_values p hp
  apply O13.ext
  dsimp only [Candidate,FrozenReference,map_0,map_1,map_2,map_3,map_4,map_5,
    map_6,map_7,map_8,map_9,map_10,map_11]
  simp only [div_mul_cancel₀ _ hgr]
  norm_num [e0,e1,e2,e3,e4,e5,e6,e7,e8,mul_assoc]
  ring
end LeanStaticComposition

namespace LeanStaticComposition
theorem identity_O1 (p : O0) (x : O1) (hx : ValidO1 p x) : ValidO1 p (id x) := hx
theorem identity_O2 (p : O0) (x : O2) (hx : ValidO2 p x) : ValidO2 p (id x) := hx
theorem identity_O3 (p : O0) (x : O3) (hx : ValidO3 p x) : ValidO3 p (id x) := hx
theorem identity_O4 (p : O0) (x : O4) (hx : ValidO4 p x) : ValidO4 p (id x) := hx
theorem identity_O5 (p : O0) (x : O5) (hx : ValidO5 p x) : ValidO5 p (id x) := hx
theorem identity_O6 (p : O0) (x : O6) (hx : ValidO6 p x) : ValidO6 p (id x) := hx
theorem identity_O7 (p : O0) (x : O7) (hx : ValidO7 p x) : ValidO7 p (id x) := hx
theorem identity_O8 (p : O0) (x : O8) (hx : ValidO8 p x) : ValidO8 p (id x) := hx
theorem identity_O9 (p : O0) (x : O9) (hx : ValidO9 p x) : ValidO9 p (id x) := hx
theorem identity_O10 (p : O0) (x : O10) (hx : ValidO10 p x) : ValidO10 p (id x) := hx
theorem identity_O11 (p : O0) (x : O11) (hx : ValidO11 p x) : ValidO11 p (id x) := hx
theorem identity_O12 (p : O0) (x : O12) (hx : ValidO12 p x) : ValidO12 p (id x) := hx
theorem identity_O13 (p : O0) (x : O13) (hx : ValidO13 p x) : ValidO13 p (id x) := hx
def admissible_map_0 (p : O0) (hp : ValidParameters p) : {x : O1 // ValidO1 p x} → {y : O2 // ValidO2 p y} := fun x => ⟨map_0 p x.val, preserves_map_0 p x.val hp x.property⟩
theorem left_identity_map_0 (p : O0) (hp : ValidParameters p) : (admissible_map_0 p hp) ∘ id = admissible_map_0 p hp := rfl
theorem right_identity_map_0 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_0 p hp) = admissible_map_0 p hp := rfl
def admissible_map_1 (p : O0) (hp : ValidParameters p) : {x : O2 // ValidO2 p x} → {y : O3 // ValidO3 p y} := fun x => ⟨map_1 p x.val, preserves_map_1 p x.val hp x.property⟩
theorem left_identity_map_1 (p : O0) (hp : ValidParameters p) : (admissible_map_1 p hp) ∘ id = admissible_map_1 p hp := rfl
theorem right_identity_map_1 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_1 p hp) = admissible_map_1 p hp := rfl
def admissible_map_2 (p : O0) (hp : ValidParameters p) : {x : O3 // ValidO3 p x} → {y : O4 // ValidO4 p y} := fun x => ⟨map_2 p x.val, preserves_map_2 p x.val hp x.property⟩
theorem left_identity_map_2 (p : O0) (hp : ValidParameters p) : (admissible_map_2 p hp) ∘ id = admissible_map_2 p hp := rfl
theorem right_identity_map_2 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_2 p hp) = admissible_map_2 p hp := rfl
def admissible_map_3 (p : O0) (hp : ValidParameters p) : {x : O4 // ValidO4 p x} → {y : O5 // ValidO5 p y} := fun x => ⟨map_3 p x.val, preserves_map_3 p x.val hp x.property⟩
theorem left_identity_map_3 (p : O0) (hp : ValidParameters p) : (admissible_map_3 p hp) ∘ id = admissible_map_3 p hp := rfl
theorem right_identity_map_3 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_3 p hp) = admissible_map_3 p hp := rfl
def admissible_map_4 (p : O0) (hp : ValidParameters p) : {x : O5 // ValidO5 p x} → {y : O6 // ValidO6 p y} := fun x => ⟨map_4 p x.val, preserves_map_4 p x.val hp x.property⟩
theorem left_identity_map_4 (p : O0) (hp : ValidParameters p) : (admissible_map_4 p hp) ∘ id = admissible_map_4 p hp := rfl
theorem right_identity_map_4 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_4 p hp) = admissible_map_4 p hp := rfl
def admissible_map_5 (p : O0) (hp : ValidParameters p) : {x : O6 // ValidO6 p x} → {y : O7 // ValidO7 p y} := fun x => ⟨map_5 p x.val, preserves_map_5 p x.val hp x.property⟩
theorem left_identity_map_5 (p : O0) (hp : ValidParameters p) : (admissible_map_5 p hp) ∘ id = admissible_map_5 p hp := rfl
theorem right_identity_map_5 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_5 p hp) = admissible_map_5 p hp := rfl
def admissible_map_6 (p : O0) (hp : ValidParameters p) : {x : O7 // ValidO7 p x} → {y : O8 // ValidO8 p y} := fun x => ⟨map_6 p x.val, preserves_map_6 p x.val hp x.property⟩
theorem left_identity_map_6 (p : O0) (hp : ValidParameters p) : (admissible_map_6 p hp) ∘ id = admissible_map_6 p hp := rfl
theorem right_identity_map_6 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_6 p hp) = admissible_map_6 p hp := rfl
def admissible_map_7 (p : O0) (hp : ValidParameters p) : {x : O8 // ValidO8 p x} → {y : O9 // ValidO9 p y} := fun x => ⟨map_7 p x.val, preserves_map_7 p x.val hp x.property⟩
theorem left_identity_map_7 (p : O0) (hp : ValidParameters p) : (admissible_map_7 p hp) ∘ id = admissible_map_7 p hp := rfl
theorem right_identity_map_7 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_7 p hp) = admissible_map_7 p hp := rfl
def admissible_map_8 (p : O0) (hp : ValidParameters p) : {x : O9 // ValidO9 p x} → {y : O10 // ValidO10 p y} := fun x => ⟨map_8 p x.val, preserves_map_8 p x.val hp x.property⟩
theorem left_identity_map_8 (p : O0) (hp : ValidParameters p) : (admissible_map_8 p hp) ∘ id = admissible_map_8 p hp := rfl
theorem right_identity_map_8 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_8 p hp) = admissible_map_8 p hp := rfl
def admissible_map_9 (p : O0) (hp : ValidParameters p) : {x : O10 // ValidO10 p x} → {y : O11 // ValidO11 p y} := fun x => ⟨map_9 p x.val, preserves_map_9 p x.val hp x.property⟩
theorem left_identity_map_9 (p : O0) (hp : ValidParameters p) : (admissible_map_9 p hp) ∘ id = admissible_map_9 p hp := rfl
theorem right_identity_map_9 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_9 p hp) = admissible_map_9 p hp := rfl
def admissible_map_10 (p : O0) (hp : ValidParameters p) : {x : O11 // ValidO11 p x} → {y : O12 // ValidO12 p y} := fun x => ⟨map_10 p x.val, preserves_map_10 p x.val hp x.property⟩
theorem left_identity_map_10 (p : O0) (hp : ValidParameters p) : (admissible_map_10 p hp) ∘ id = admissible_map_10 p hp := rfl
theorem right_identity_map_10 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_10 p hp) = admissible_map_10 p hp := rfl
def admissible_map_11 (p : O0) (hp : ValidParameters p) : {x : O12 // ValidO12 p x} → {y : O13 // ValidO13 p y} := fun x => ⟨map_11 p x.val, preserves_map_11 p x.val hp x.property⟩
theorem left_identity_map_11 (p : O0) (hp : ValidParameters p) : (admissible_map_11 p hp) ∘ id = admissible_map_11 p hp := rfl
theorem right_identity_map_11 (p : O0) (hp : ValidParameters p) : id ∘ (admissible_map_11 p hp) = admissible_map_11 p hp := rfl
theorem composition_associative {A B C D : Type} (f : A → B) (g : B → C) (h : C → D) : (h ∘ g) ∘ f = h ∘ (g ∘ f) := rfl
end LeanStaticComposition




namespace MutationAcceptance
theorem model_link : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x →
let a := LeanStaticComposition.map_0 p x;
let d0 := LeanStaticComposition.map_1 p a;
let d1 := LeanStaticComposition.map_2 p d0;
let d2 := LeanStaticComposition.map_3 p d1;
let d3 := LeanStaticComposition.map_4 p d2;
let e := LeanStaticComposition.map_5 p d3;
let l := LeanStaticComposition.map_6 p e;
let r := LeanStaticComposition.map_7 p l;
let u := LeanStaticComposition.map_8 p r;
let k := LeanStaticComposition.map_9 p u;
let w := LeanStaticComposition.map_10 p k;
LeanStaticComposition.ValidO2 p a ∧ LeanStaticComposition.ValidO3 p d0 ∧ LeanStaticComposition.ValidO4 p d1 ∧ LeanStaticComposition.ValidO5 p d2 ∧ LeanStaticComposition.ValidO6 p d3 ∧ LeanStaticComposition.ValidO7 p e ∧ LeanStaticComposition.ValidO8 p l ∧ LeanStaticComposition.ValidO9 p r ∧ LeanStaticComposition.ValidO10 p u ∧ LeanStaticComposition.ValidO11 p k ∧ LeanStaticComposition.ValidO12 p w ∧ LeanStaticComposition.Candidate p x = LeanStaticComposition.FrozenReference p x := by
  intro p x hp hx
  let a := LeanStaticComposition.map_0 p x
  let d0 := LeanStaticComposition.map_1 p a
  let d1 := LeanStaticComposition.map_2 p d0
  let d2 := LeanStaticComposition.map_3 p d1
  let d3 := LeanStaticComposition.map_4 p d2
  let e := LeanStaticComposition.map_5 p d3
  let l := LeanStaticComposition.map_6 p e
  let r := LeanStaticComposition.map_7 p l
  let u := LeanStaticComposition.map_8 p r
  let k := LeanStaticComposition.map_9 p u
  let w := LeanStaticComposition.map_10 p k
  have h0 := LeanStaticComposition.preserves_map_0 p x hp hx
  have h1 := LeanStaticComposition.preserves_map_1 p a hp h0
  have h2 := LeanStaticComposition.preserves_map_2 p d0 hp h1
  have h3 := LeanStaticComposition.preserves_map_3 p d1 hp h2
  have h4 := LeanStaticComposition.preserves_map_4 p d2 hp h3
  have h5 := LeanStaticComposition.preserves_map_5 p d3 hp h4
  have h6 := LeanStaticComposition.preserves_map_6 p e hp h5
  have h7 := LeanStaticComposition.preserves_map_7 p l hp h6
  have h8 := LeanStaticComposition.preserves_map_8 p r hp h7
  have h9 := LeanStaticComposition.preserves_map_9 p u hp h8
  have h10 := LeanStaticComposition.preserves_map_10 p k hp h9
  exact ⟨h0, h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, LeanStaticComposition.candidate_equals_reference p x hp hx⟩

theorem retained_parent : ∀ (p : LeanStaticComposition.O0), LeanStaticComposition.ValidParameters p →
let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5, p.c6, p.c7, p.c8⟩;
MutationParent.ValidParameters pp ∧
(∀ z : LeanStaticComposition.O1, let y := LeanStaticComposition.map_0 p z; (⟨y.c0, y.c1, y.c2, y.c3, y.c4⟩ : MutationParent.O2) = MutationParent.map_0 pp ⟨z.c0⟩) ∧
(∀ z : LeanStaticComposition.O6, (LeanStaticComposition.map_5 p z).c6 = (MutationParent.map_1 pp ⟨z.c14, z.c15, z.c16, z.c17, z.c18⟩).c6) ∧
(∀ z : LeanStaticComposition.O7, let y := LeanStaticComposition.map_6 p z; (⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5, y.c6, y.c7, y.c8, y.c9, y.c10⟩ : MutationParent.O4) = MutationParent.map_2 pp ⟨z.c0, z.c1, z.c2, z.c3, z.c4, z.c5, z.c6⟩) ∧
(∀ z : LeanStaticComposition.O8, let y := LeanStaticComposition.map_7 p z; (⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5, y.c6, y.c7, y.c8, y.c9, y.c10, y.c11, y.c12, y.c13⟩ : MutationParent.O5) = MutationParent.map_3 pp ⟨z.c0, z.c1, z.c2, z.c3, z.c4, z.c5, z.c6, z.c7, z.c8, z.c9, z.c10⟩) ∧
(∀ z : LeanStaticComposition.O9, let y := LeanStaticComposition.map_8 p z; (⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5, y.c6, y.c7, y.c8, y.c9, y.c10, y.c11, y.c12, y.c13, y.c14, y.c15, y.c16, y.c17, y.c18⟩ : MutationParent.O6) = MutationParent.map_4 pp ⟨z.c0, z.c1, z.c2, z.c3, z.c4, z.c5, z.c6, z.c7, z.c8, z.c9, z.c10, z.c11, z.c12, z.c13⟩) ∧
(∀ z : LeanStaticComposition.O10, let y := LeanStaticComposition.map_9 p z; (⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5, y.c6, y.c7, y.c8, y.c9, y.c10⟩ : MutationParent.O7) = MutationParent.map_5 pp ⟨z.c0, z.c1, z.c2, z.c3, z.c4, z.c5, z.c6, z.c7, z.c8, z.c9, z.c10, z.c11, z.c12, z.c13, z.c14, z.c15, z.c16, z.c17, z.c18⟩) ∧
(∀ z : LeanStaticComposition.O11, let y := LeanStaticComposition.map_10 p z; (⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5, y.c6, y.c7, y.c8, y.c9, y.c10, y.c11⟩ : MutationParent.O8) = MutationParent.map_6 pp ⟨z.c0, z.c1, z.c2, z.c3, z.c4, z.c5, z.c6, z.c7, z.c8, z.c9, z.c10⟩) ∧
(∀ z : LeanStaticComposition.O12, (LeanStaticComposition.map_11 p z).c0 = (MutationParent.map_7 pp ⟨z.c0, z.c1, z.c2, z.c3, z.c4, z.c5, z.c6, z.c7, z.c8, z.c9, z.c10, z.c11⟩).c0) := by
  intro p hp
  dsimp only
  have hpp : MutationParent.ValidParameters ⟨p.c0,p.c1,p.c2,p.c3,p.c4,p.c5,p.c6,p.c7,p.c8⟩ := by
    unfold LeanStaticComposition.ValidParameters at hp
    dsimp [MutationParent.ValidParameters]
    tauto
  exact ⟨hpp, (fun z => rfl), (fun z => rfl), (fun z => rfl), (fun z => rfl), (fun z => rfl), (fun z => rfl), (fun z => rfl), (fun z => rfl)⟩

theorem target_behavior : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x → p.c17 = 1 → x.c0 = p.c0 + 19 →
let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5, p.c6, p.c7, p.c8⟩;
let xp : MutationParent.O1 := ⟨x.c0⟩;
let a := LeanStaticComposition.map_0 p x;
let d0 := LeanStaticComposition.map_1 p a;
let d1 := LeanStaticComposition.map_2 p d0;
let d2 := LeanStaticComposition.map_3 p d1;
let d3 := LeanStaticComposition.map_4 p d2;
let e := LeanStaticComposition.map_5 p d3;
let l := LeanStaticComposition.map_6 p e;
let r := LeanStaticComposition.map_7 p l;
let u := LeanStaticComposition.map_8 p r;
let ep := MutationParent.map_1 pp (MutationParent.map_0 pp xp);
let up := MutationParent.map_4 pp (MutationParent.map_3 pp (MutationParent.map_2 pp ep));
e.c6 < e.c5 ∧ 0 < u.c15 ∧ 0 < (LeanStaticComposition.Candidate p x).c0 ∧ up.c15 < 0 ∧ (MutationParent.Candidate pp xp).c0 < 0 ∧ (MutationParent.Candidate pp xp).c0 = -(769582593 : ℝ) / 1916459875 ∧ (MutationParent.Candidate pp xp).c0 < (LeanStaticComposition.Candidate p x).c0 ∧ (LeanStaticComposition.Candidate p ⟨p.c0⟩).c0 = 0 ∧ (MutationParent.Candidate pp ⟨p.c0⟩).c0 = 0 := by
  let material (p : LeanStaticComposition.O0) (T : ℝ) : ℝ :=
    1+2*p.c10*p.c9*Real.exp (-p.c11*Real.exp (p.c12*(T-p.c13)))

  have material_bounds (p : LeanStaticComposition.O0) (T : ℝ) (hp : LeanStaticComposition.ValidParameters p) :
      1 < material p T ∧ material p T < 1+2*p.c10*p.c9 := by
    have hqa : 0<p.c9 := by unfold LeanStaticComposition.ValidParameters at hp; tauto
    have hchi : 0<p.c10 := by unfold LeanStaticComposition.ValidParameters at hp; tauto
    have hcq : 0<p.c11 := by unfold LeanStaticComposition.ValidParameters at hp; tauto
    have hepos := Real.exp_pos (-p.c11*Real.exp (p.c12*(T-p.c13)))
    have helt : Real.exp (-p.c11*Real.exp (p.c12*(T-p.c13)))<1 :=
      Real.exp_lt_one_iff.mpr (mul_neg_of_neg_of_pos (by linarith) (Real.exp_pos _))
    have hpos : 0<2*p.c10*p.c9 := by positivity
    have hprodpos := mul_pos hpos hepos
    have hprodlt := mul_lt_mul_of_pos_left helt hpos
    dsimp [material]
    constructor <;> linarith

  have active_strain_exceeds_upper_at_endpoint (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
      (hp : LeanStaticComposition.ValidParameters p) (hhot : x.c0=p.c0+19) :
      p.c8*(x.c0-p.c0) < Real.sqrt (material p x.c0/material p p.c0)-1 := by
    have hah : 10000*p.c8 = -18 := by unfold LeanStaticComposition.ValidParameters at hp; tauto
    have hamplitude : (1+2*p.c10*p.c9)*(1+19*p.c8)^2<1 := by
      exact hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2
    have hc : 0<1+19*p.c8 := by linarith
    obtain ⟨hg1,hgB⟩ := material_bounds p x.c0 hp
    obtain ⟨hgb1,hgbB⟩ := material_bounds p p.c0 hp
    have hgb : 0<material p p.c0 := by linarith
    have hprod : (1+19*p.c8)^2*material p p.c0 < material p x.c0 := by
      have hb := mul_lt_mul_of_pos_right hgbB (sq_pos_of_pos hc)
      nlinarith
    have hsq : (1+19*p.c8)^2 < material p x.c0/material p p.c0 :=
      (lt_div_iff hgb).mpr hprod
    have hratio : 0≤material p x.c0/material p p.c0 := by positivity
    have hsnonneg := Real.sqrt_nonneg (material p x.c0/material p p.c0)
    have hssq := Real.sq_sqrt hratio
    have hs : 1+19*p.c8 < Real.sqrt (material p x.c0/material p p.c0) := by
      nlinarith
    have hdt : x.c0-p.c0=19 := by rw [hhot]; ring
    rw [hdt]
    nlinarith

  intro p x hp hx hs hhot
  let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5, p.c6, p.c7, p.c8⟩
  let xp : MutationParent.O1 := ⟨x.c0⟩
  let a := LeanStaticComposition.map_0 p x
  let d0 := LeanStaticComposition.map_1 p a
  let d1 := LeanStaticComposition.map_2 p d0
  let d2 := LeanStaticComposition.map_3 p d1
  let d3 := LeanStaticComposition.map_4 p d2
  let e := LeanStaticComposition.map_5 p d3
  let l := LeanStaticComposition.map_6 p e
  let r := LeanStaticComposition.map_7 p l
  let u := LeanStaticComposition.map_8 p r
  let ep := MutationParent.map_1 pp (MutationParent.map_0 pp xp)
  let up := MutationParent.map_4 pp (MutationParent.map_3 pp (MutationParent.map_2 pp ep))
  have h0 := LeanStaticComposition.preserves_map_0 p x hp hx
  have h1 := LeanStaticComposition.preserves_map_1 p a hp h0
  have h2 := LeanStaticComposition.preserves_map_2 p d0 hp h1
  have h3 := LeanStaticComposition.preserves_map_3 p d1 hp h2
  have h4 := LeanStaticComposition.preserves_map_4 p d2 hp h3
  have h5 := LeanStaticComposition.preserves_map_5 p d3 hp h4
  have h6 := LeanStaticComposition.preserves_map_6 p e hp h5
  have h7 := LeanStaticComposition.preserves_map_7 p l hp h6
  have h8 := LeanStaticComposition.preserves_map_8 p r hp h7
  have heL : e.c5=(1-p.c17)*p.c7*(x.c0-p.c0)+p.c17*(Real.sqrt (material p x.c0/material p p.c0)-1) := by
    have h:=h5
    unfold LeanStaticComposition.ValidO7 at h
    exact h.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have heH : e.c6=p.c8*(x.c0-p.c0) := by
    rfl
  have heps : e.c6<e.c5 := by
    rw [heL,heH,hs]
    simp only [sub_self,zero_mul,zero_add,one_mul]
    exact active_strain_exceeds_upper_at_endpoint p x hp hhot
  let k := LeanStaticComposition.map_9 p u
  let w := LeanStaticComposition.map_10 p k
  have h9 := LeanStaticComposition.preserves_map_9 p u hp h8
  have h10 := LeanStaticComposition.preserves_map_10 p k hp h9
  have hw : 2*w.c11=u.c15 := by
    exact h10.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2
  have hread : (LeanStaticComposition.Candidate p x).c0=p.c1*u.c15 := by
    change 2*p.c1*w.c11=p.c1*u.c15
    calc
      2*p.c1*w.c11 = p.c1*(2*w.c11) := by ring
      _ = p.c1*u.c15 := by rw [hw]
  have hL : 0<p.c1 := by exact hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have hK : 0<k.c10 := by exact h9.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have hd : 0<k.c2 := by exact h9.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have hB : k.c2*u.c15=k.c10*(e.c5-e.c6) := by exact h9.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2
  have hcurvature : 0<u.c15 := by
    have hprod : 0<k.c2*u.c15 := by rw [hB]; exact mul_pos hK (sub_pos.mpr heps)
    exact pos_of_mul_pos_right hprod (le_of_lt hd)
  have htheta : 0<(LeanStaticComposition.Candidate p x).c0 := by rw [hread]; exact mul_pos hL hcurvature
  obtain ⟨v0,v1,v2,v3,v4,v5,v6,v7,v8⟩ := LeanStaticComposition.repair_parameter_values p hp
  have hparentcurvature : up.c15<0 := by
    dsimp [up,ep,pp,xp,MutationParent.map_0,MutationParent.map_1,MutationParent.map_2,MutationParent.map_3,MutationParent.map_4]
    norm_num [hhot,v0,v1,v2,v3,v4,v5,v6,v7,v8]
  have hparentangle : (MutationParent.Candidate pp xp).c0=-(769582593:ℝ)/1916459875 := by
    dsimp [pp,xp,MutationParent.Candidate,MutationParent.map_0,MutationParent.map_1,MutationParent.map_2,MutationParent.map_3,MutationParent.map_4,MutationParent.map_5,MutationParent.map_6,MutationParent.map_7]
    norm_num [hhot,v0,v1,v2,v3,v4,v5,v6,v7,v8]
  have hparentnegative : (MutationParent.Candidate pp xp).c0<0 := by rw [hparentangle]; norm_num
  have hcomparison : (MutationParent.Candidate pp xp).c0<(LeanStaticComposition.Candidate p x).c0 := lt_trans hparentnegative htheta
  have href : LeanStaticComposition.ValidO1 p ⟨p.c0⟩ := by
    dsimp [LeanStaticComposition.ValidO1]
    norm_num [v0]
  have hG : material p p.c0 ≠ 0 := ne_of_gt (lt_trans (by norm_num) (material_bounds p p.c0 hp).1)
  have hzero : (LeanStaticComposition.Candidate p ⟨p.c0⟩).c0=0 := by
    rw [LeanStaticComposition.candidate_equals_reference p ⟨p.c0⟩ hp href]
    dsimp [material] at hG
    dsimp only [LeanStaticComposition.FrozenReference]
    simp only [sub_self,mul_zero,div_self hG,Real.sqrt_one,mul_one,zero_add,sub_zero,zero_div]
  have hpzero : (MutationParent.Candidate pp ⟨p.c0⟩).c0=0 := by
    dsimp [pp,MutationParent.Candidate,MutationParent.map_0,MutationParent.map_1,MutationParent.map_2,MutationParent.map_3,MutationParent.map_4,MutationParent.map_5,MutationParent.map_6,MutationParent.map_7]
    norm_num [v0,v1,v2,v3,v4,v5,v6,v7,v8]
  exact ⟨heps,hcurvature,htheta,hparentcurvature,hparentnegative,hparentangle,hcomparison,hzero,hpzero⟩

theorem physical_balance : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x →
let a := LeanStaticComposition.map_0 p x;
let d0 := LeanStaticComposition.map_1 p a;
let d1 := LeanStaticComposition.map_2 p d0;
let d2 := LeanStaticComposition.map_3 p d1;
let d3 := LeanStaticComposition.map_4 p d2;
let e := LeanStaticComposition.map_5 p d3;
let l := LeanStaticComposition.map_6 p e;
let r := LeanStaticComposition.map_7 p l;
let u := LeanStaticComposition.map_8 p r;
let k := LeanStaticComposition.map_9 p u;
let w := LeanStaticComposition.map_10 p k;
0 < r.c7 ∧ 0 < r.c9 ∧ 0 < r.c12 ∧ r.c12 = r.c7 * r.c9 - r.c8 ^ 2 ∧
u.c7 * u.c14 - u.c8 * u.c15 = u.c10 ∧ u.c8 * u.c14 - u.c9 * u.c15 = u.c11 ∧ u.c16 = 0 ∧ u.c17 = 0 ∧ u.c18 = 0 ∧
r.c8 * r.c10 - r.c7 * r.c11 = p.c4 ^ 2 * p.c5 * p.c6 * p.c2 * p.c3 * (p.c2 + p.c3) * (e.c5 - e.c6) / 2 ∧
k.c10 = (2077146 : ℝ) / 1393789 ∧ 0 < k.c10 ∧ k.c2 * u.c15 = k.c10 * (e.c5 - e.c6) ∧ 2 * w.c11 = u.c15 ∧ (LeanStaticComposition.Candidate p x).c0 = p.c1 * u.c15 ∧
(∀ q : ℝ, p.c5 * q + l.c7 = p.c5 * (q - e.c5) ∧ p.c6 * q + l.c8 = p.c6 * (q - e.c6) ∧ p.c5 * q ^ 2 / 2 + l.c7 * q + l.c9 = p.c5 * (q - e.c5) ^ 2 / 2 ∧ p.c6 * q ^ 2 / 2 + l.c8 * q + l.c10 = p.c6 * (q - e.c6) ^ 2 / 2) := by
  intro p x hp hx
  let a := LeanStaticComposition.map_0 p x
  let d0 := LeanStaticComposition.map_1 p a
  let d1 := LeanStaticComposition.map_2 p d0
  let d2 := LeanStaticComposition.map_3 p d1
  let d3 := LeanStaticComposition.map_4 p d2
  let e := LeanStaticComposition.map_5 p d3
  let l := LeanStaticComposition.map_6 p e
  let r := LeanStaticComposition.map_7 p l
  let u := LeanStaticComposition.map_8 p r
  let k := LeanStaticComposition.map_9 p u
  let w := LeanStaticComposition.map_10 p k
  have h0 := LeanStaticComposition.preserves_map_0 p x hp hx
  have h1 := LeanStaticComposition.preserves_map_1 p a hp h0
  have h2 := LeanStaticComposition.preserves_map_2 p d0 hp h1
  have h3 := LeanStaticComposition.preserves_map_3 p d1 hp h2
  have h4 := LeanStaticComposition.preserves_map_4 p d2 hp h3
  have h5 := LeanStaticComposition.preserves_map_5 p d3 hp h4
  have h6 := LeanStaticComposition.preserves_map_6 p e hp h5
  have h7 := LeanStaticComposition.preserves_map_7 p l hp h6
  have h8 := LeanStaticComposition.preserves_map_8 p r hp h7
  have h9 := LeanStaticComposition.preserves_map_9 p u hp h8
  have h10 := LeanStaticComposition.preserves_map_10 p k hp h9
  have hA : 0 < r.c7 := by
    have h := h7
    unfold LeanStaticComposition.ValidO9 at h
    tauto
  have hD : 0 < r.c9 := by
    have h := h7
    unfold LeanStaticComposition.ValidO9 at h
    tauto
  have hDelta : 0 < r.c12 := by
    have h := h7
    unfold LeanStaticComposition.ValidO9 at h
    tauto
  have hdet : r.c12 = r.c7*r.c9-r.c8^2 := by
    have h := h7
    unfold LeanStaticComposition.ValidO9 at h
    tauto
  have hN : u.c16 = u.c7*u.c14-u.c8*u.c15-u.c10 := by
    have h := h8
    unfold LeanStaticComposition.ValidO10 at h
    tauto
  have hM : u.c17 = u.c8*u.c14-u.c9*u.c15-u.c11 := by
    have h := h8
    unfold LeanStaticComposition.ValidO10 at h
    tauto
  have hN0 : u.c16=0 := by
    have h := h8
    unfold LeanStaticComposition.ValidO10 at h
    tauto
  have hM0 : u.c17=0 := by
    have h := h8
    unfold LeanStaticComposition.ValidO10 at h
    tauto
  have hV0 : u.c18=0 := by
    have h := h8
    unfold LeanStaticComposition.ValidO10 at h
    tauto
  have hKpos : 0 < k.c10 := by
    have h := h9
    unfold LeanStaticComposition.ValidO11 at h
    tauto
  have hBend : k.c2*u.c15=k.c10*(e.c5-e.c6) := by
    have h := h9
    unfold LeanStaticComposition.ValidO11 at h
    tauto
  have hW : 2*w.c11=u.c15 := by
    have h := h10
    unfold LeanStaticComposition.ValidO12 at h
    tauto
  have hH : k.c3*p.c3=p.c2 := by
    have h := h9
    unfold LeanStaticComposition.ValidO11 at h
    tauto
  have hE : k.c4*p.c6=p.c5 := by
    have h := h9
    unfold LeanStaticComposition.ValidO11 at h
    tauto
  have hkernel : k.c10*(3*(1+k.c3)^2*k.c3*k.c4+(1+k.c3*k.c4)*(k.c3^3*k.c4+1))=6*(1+k.c3)^2*k.c3*k.c4 := by
    have h := h9
    unfold LeanStaticComposition.ValidO11 at h
    tauto
  have hbalanceN : u.c7*u.c14-u.c8*u.c15=u.c10 := by linarith only [hN,hN0]
  have hbalanceM : u.c8*u.c14-u.c9*u.c15=u.c11 := by linarith only [hM,hM0]
  obtain ⟨v0,v1,v2,v3,v4,v5,v6,v7,v8⟩ := LeanStaticComposition.repair_parameter_values p hp
  have hkH : k.c3=1 := by rw [v2,v3] at hH; linarith only [hH]
  have hkE : k.c4=501/691 := by rw [v5,v6] at hE; linarith only [hE]
  have hkernel_value : k.c10=(2077146:ℝ)/1393789 := by
    rw [hkH,hkE] at hkernel
    norm_num at hkernel ⊢
    linarith only [hkernel]
  have hnum (z : LeanStaticComposition.O7) :
    let v := LeanStaticComposition.map_7 p (LeanStaticComposition.map_6 p z);
    v.c8*v.c10-v.c7*v.c11 = p.c4^2*p.c5*p.c6*p.c2*p.c3*(p.c2+p.c3)*(z.c5-z.c6)/2 := by
    dsimp [LeanStaticComposition.map_7,LeanStaticComposition.map_6]
    ring
  have hread : (LeanStaticComposition.Candidate p x).c0=p.c1*u.c15 := by
    change 2*p.c1*w.c11=p.c1*u.c15
    calc
      2*p.c1*w.c11 = p.c1*(2*w.c11) := by ring
      _ = p.c1*u.c15 := by rw [hW]
  refine ⟨hA,hD,hDelta,hdet,hbalanceN,hbalanceM,hN0,hM0,hV0,hnum e,hkernel_value,hKpos,hBend,hW,hread,?_⟩
  intro q
  change p.c5*q+(-p.c5)*e.c5=p.c5*(q-e.c5) ∧ p.c6*q+(-p.c6)*e.c6=p.c6*(q-e.c6) ∧ p.c5*q^2/2+((-p.c5)*e.c5)*q+(p.c5*e.c5^2)/2=p.c5*(q-e.c5)^2/2 ∧ p.c6*q^2/2+((-p.c6)*e.c6)*q+(p.c6*e.c6^2)/2=p.c6*(q-e.c6)^2/2
  constructor
  · ring
  constructor
  · ring
  constructor <;> ring

theorem feature_removal : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x →
let p0 : LeanStaticComposition.O0 := {p with c17 := 0};
let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5, p.c6, p.c7, p.c8⟩;
let xp : MutationParent.O1 := ⟨x.c0⟩;
let a := LeanStaticComposition.map_0 p0 x;
let d0 := LeanStaticComposition.map_1 p0 a;
let d1 := LeanStaticComposition.map_2 p0 d0;
let d2 := LeanStaticComposition.map_3 p0 d1;
let d3 := LeanStaticComposition.map_4 p0 d2;
let e := LeanStaticComposition.map_5 p0 d3;
let l := LeanStaticComposition.map_6 p0 e;
let r := LeanStaticComposition.map_7 p0 l;
let u := LeanStaticComposition.map_8 p0 r;
let k := LeanStaticComposition.map_9 p0 u;
let w := LeanStaticComposition.map_10 p0 k;
let ap := MutationParent.map_0 pp xp;
let ep := MutationParent.map_1 pp ap;
let lp := MutationParent.map_2 pp ep;
let rp := MutationParent.map_3 pp lp;
let up := MutationParent.map_4 pp rp;
let kp := MutationParent.map_5 pp up;
let wp := MutationParent.map_6 pp kp;
LeanStaticComposition.ValidParameters p0 ∧ LeanStaticComposition.ValidO1 p0 x ∧ MutationParent.ValidParameters pp ∧ MutationParent.ValidO1 pp xp ∧
(⟨a.c0, a.c1, a.c2, a.c3, a.c4⟩ : MutationParent.O2) = ap ∧
(⟨e.c0, e.c1, e.c2, e.c3, e.c4, e.c5, e.c6⟩ : MutationParent.O3) = ep ∧
(⟨l.c0, l.c1, l.c2, l.c3, l.c4, l.c5, l.c6, l.c7, l.c8, l.c9, l.c10⟩ : MutationParent.O4) = lp ∧
(⟨r.c0, r.c1, r.c2, r.c3, r.c4, r.c5, r.c6, r.c7, r.c8, r.c9, r.c10, r.c11, r.c12, r.c13⟩ : MutationParent.O5) = rp ∧
(⟨u.c0, u.c1, u.c2, u.c3, u.c4, u.c5, u.c6, u.c7, u.c8, u.c9, u.c10, u.c11, u.c12, u.c13, u.c14, u.c15, u.c16, u.c17, u.c18⟩ : MutationParent.O6) = up ∧
(⟨k.c0, k.c1, k.c2, k.c3, k.c4, k.c5, k.c6, k.c7, k.c8, k.c9, k.c10⟩ : MutationParent.O7) = kp ∧
(⟨w.c0, w.c1, w.c2, w.c3, w.c4, w.c5, w.c6, w.c7, w.c8, w.c9, w.c10, w.c11⟩ : MutationParent.O8) = wp ∧
(⟨(LeanStaticComposition.Candidate p0 x).c0⟩ : MutationParent.O9) = MutationParent.Candidate pp xp := by
  intro p x hp hx
  let p0 : LeanStaticComposition.O0 := {p with c17 := 0}
  let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5, p.c6, p.c7, p.c8⟩
  let xp : MutationParent.O1 := ⟨x.c0⟩
  let a := LeanStaticComposition.map_0 p0 x
  let d0 := LeanStaticComposition.map_1 p0 a
  let d1 := LeanStaticComposition.map_2 p0 d0
  let d2 := LeanStaticComposition.map_3 p0 d1
  let d3 := LeanStaticComposition.map_4 p0 d2
  let e := LeanStaticComposition.map_5 p0 d3
  let l := LeanStaticComposition.map_6 p0 e
  let r := LeanStaticComposition.map_7 p0 l
  let u := LeanStaticComposition.map_8 p0 r
  let k := LeanStaticComposition.map_9 p0 u
  let w := LeanStaticComposition.map_10 p0 k
  let ap := MutationParent.map_0 pp xp
  let ep := MutationParent.map_1 pp ap
  let lp := MutationParent.map_2 pp ep
  let rp := MutationParent.map_3 pp lp
  let up := MutationParent.map_4 pp rp
  let kp := MutationParent.map_5 pp up
  let wp := MutationParent.map_6 pp kp
  have hp0 : LeanStaticComposition.ValidParameters p0 := by
    unfold LeanStaticComposition.ValidParameters at hp
    dsimp [LeanStaticComposition.ValidParameters,p0]
    norm_num at hp ⊢
    tauto
  have hpp : MutationParent.ValidParameters pp := by
    unfold LeanStaticComposition.ValidParameters at hp
    dsimp [MutationParent.ValidParameters,pp]
    tauto
  refine ⟨hp0,hx,hpp,hx,?_,?_,?_,?_,?_,?_,?_,?_⟩
  all_goals simp only [p0, pp, xp, a, d0, d1, d2, d3, e, l, r, u, k, w, ap, ep, lp, rp, up, kp, wp, LeanStaticComposition.Candidate, MutationParent.Candidate, LeanStaticComposition.map_0, LeanStaticComposition.map_1, LeanStaticComposition.map_2, LeanStaticComposition.map_3, LeanStaticComposition.map_4, LeanStaticComposition.map_5, LeanStaticComposition.map_6, LeanStaticComposition.map_7, LeanStaticComposition.map_8, LeanStaticComposition.map_9, LeanStaticComposition.map_10, LeanStaticComposition.map_11, MutationParent.map_0, MutationParent.map_1, MutationParent.map_2, MutationParent.map_3, MutationParent.map_4, MutationParent.map_5, MutationParent.map_6, MutationParent.map_7, sub_zero, one_mul, zero_mul, add_zero]

theorem nonempty_domain : ∃ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1),
let p0 : LeanStaticComposition.O0 := {p with c17 := 0};
let pp : MutationParent.O0 := ⟨p.c0, p.c1, p.c2, p.c3, p.c4, p.c5, p.c6, p.c7, p.c8⟩;
let dp : MutationDonor.O0 := ⟨p.c9, p.c10, p.c11, p.c12, p.c13, p.c14, p.c15, p.c16⟩;
p.c9 = (1 : ℝ) / 100 ∧ LeanStaticComposition.ValidParameters p ∧ LeanStaticComposition.ValidO1 p x ∧ p.c17 = 1 ∧ x.c0 = p.c0 + 19 ∧ LeanStaticComposition.ValidParameters p0 ∧ LeanStaticComposition.ValidO1 p0 x ∧ MutationParent.ValidParameters pp ∧ MutationParent.ValidO1 pp ⟨x.c0⟩ ∧ MutationDonor.ValidParameters dp ∧ MutationDonor.ValidO1 dp ⟨x.c0, p.c1, p.c1 / Real.sqrt (2 : ℝ), 1, 0⟩ ∧
(∀ t : ℝ, p.c0 ≤ t → t ≤ p.c0 + 19 → LeanStaticComposition.ValidO1 p ⟨t⟩ ∧ LeanStaticComposition.ValidO1 p0 ⟨t⟩ ∧ MutationParent.ValidO1 pp ⟨t⟩ ∧ MutationDonor.ValidO1 dp ⟨t, p.c1, p.c1 / Real.sqrt (2 : ℝ), 1, 0⟩) := by
  have donor_input (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
      (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
      MutationDonor.ValidO1 ⟨p.c9,p.c10,p.c11,p.c12,p.c13,p.c14,p.c15,p.c16⟩
        ⟨x.c0,p.c1,p.c1/Real.sqrt (2:ℝ),1,0⟩ := by
    have hd : 0<p.c1 ∧ 100*p.c0=29415 ∧ p.c14≤(293.15:ℝ) ∧ (373.15:ℝ)≤p.c15 ∧
        10000*p.c8 = -18 ∧ (1+2*p.c10*p.c9)*(1+19*p.c8)^2<1 := by
      exact ⟨hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2⟩
    rcases hd with ⟨hl,hTref,hTr,hTmax,ha,hamplitude⟩
    have hs : 0 < Real.sqrt (2:ℝ) := Real.sqrt_pos.2 (by norm_num)
    have hsn : Real.sqrt (2:ℝ) ≠ 0 := ne_of_gt hs
    have hsq : (Real.sqrt (2:ℝ))^2 = 2 := Real.sq_sqrt (by norm_num)
    have hr : (p.c1/Real.sqrt (2:ℝ))^2 = p.c1^2/2 := by rw [div_pow,hsq]
    have hcross : (2*Real.sqrt (2:ℝ)*p.c1)*(p.c1/Real.sqrt (2:ℝ))=2*p.c1^2 := by
      field_simp [hsn] <;> ring
    have hah : p.c8 = -(9/5000:ℝ) := by linarith only [ha]
    have hB : 1+2*p.c10*p.c9<5 := by
      rw [hah] at hamplitude
      norm_num at hamplitude
      nlinarith only [hamplitude]
    have hprod := mul_lt_mul_of_pos_right hB (sq_pos_of_pos hl)
    rcases hx with ⟨ht0,htlo,hthi⟩
    norm_num at hTr hTmax
    dsimp [MutationDonor.ValidO1]
    rw [hr,hcross]
    norm_num
    repeat' apply And.intro
    all_goals first
      | assumption
      | positivity
      | linarith only [hTref,hTr,hTmax,htlo,hthi]
      | nlinarith only [hprod,sq_pos_of_pos hl]
  let p : LeanStaticComposition.O0 := ⟨5883/20,1/25000,11/2000000,11/2000000,3/250000,150300,207300,-57/10000,-9/5000,1/100,117/100,703/1000,51/1000,6761/20,5863/20,7463/20,4,1⟩
  let x : LeanStaticComposition.O1 := ⟨6263/20⟩
  have hp : LeanStaticComposition.ValidParameters p := by norm_num [p,LeanStaticComposition.ValidParameters]
  have hx : LeanStaticComposition.ValidO1 p x := by norm_num [p,x,LeanStaticComposition.ValidO1]
  refine ⟨p,x,rfl,hp,hx,rfl,?_,?_,hx,?_,hx,?_,donor_input p x hp hx,?_⟩
  · norm_num [p,x]
  · norm_num [p,LeanStaticComposition.ValidParameters]
  · norm_num [p,MutationParent.ValidParameters]
  · norm_num [p,MutationDonor.ValidParameters]
  · intro t hlo hhi
    have ht : LeanStaticComposition.ValidO1 p ⟨t⟩ := by
      dsimp [LeanStaticComposition.ValidO1]
      refine ⟨?_,hlo,hhi⟩
      dsimp [p] at hlo
      linarith only [hlo]
    exact ⟨ht,ht,ht,donor_input p ⟨t⟩ hp ht⟩

theorem donor_inheritance : ∀ (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1), LeanStaticComposition.ValidParameters p → LeanStaticComposition.ValidO1 p x →
let dp : MutationDonor.O0 := ⟨p.c9, p.c10, p.c11, p.c12, p.c13, p.c14, p.c15, p.c16⟩;
let a := LeanStaticComposition.map_0 p x;
let d0 := LeanStaticComposition.map_1 p a;
let d1 := LeanStaticComposition.map_2 p d0;
let d2 := LeanStaticComposition.map_3 p d1;
let d3 := LeanStaticComposition.map_4 p d2;
let e := LeanStaticComposition.map_5 p d3;
let g : MutationDonor.O1 := ⟨a.c0, p.c1, p.c1 / Real.sqrt (2 : ℝ), 1, 0⟩;
let nr := LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p ⟨p.c0⟩))));
MutationDonor.ValidParameters dp ∧ MutationDonor.ValidO1 dp g ∧ LeanStaticComposition.ValidO3 p d0 ∧ MutationDonor.ValidO2 dp ⟨d0.c0, d0.c1, d0.c2, d0.c3, d0.c4, d0.c5, d0.c6, d0.c7, d0.c8⟩ ∧
((⟨d0.c0, d0.c1, d0.c2, d0.c3, d0.c4, d0.c5, d0.c6, d0.c7, d0.c8⟩ : MutationDonor.O2), (⟨d0.c9, d0.c10, d0.c11, d0.c12, d0.c13⟩ : LeanStaticComposition.O2)) = (MutationDonor.map_0 dp g, a) ∧
(∀ z : LeanStaticComposition.O3, LeanStaticComposition.ValidO3 p z →
 let y := LeanStaticComposition.map_2 p z;
 MutationDonor.ValidO2 dp ⟨z.c0, z.c1, z.c2, z.c3, z.c4, z.c5, z.c6, z.c7, z.c8⟩ ∧ LeanStaticComposition.ValidO4 p y ∧ MutationDonor.ValidO3 dp ⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5, y.c6, y.c7, y.c8, y.c9⟩ ∧
 ((⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5, y.c6, y.c7, y.c8, y.c9⟩ : MutationDonor.O3), (⟨y.c10, y.c11, y.c12, y.c13, y.c14⟩ : LeanStaticComposition.O2)) = (MutationDonor.map_1 dp ⟨z.c0, z.c1, z.c2, z.c3, z.c4, z.c5, z.c6, z.c7, z.c8⟩, (⟨z.c9, z.c10, z.c11, z.c12, z.c13⟩ : LeanStaticComposition.O2))) ∧
(∀ z : LeanStaticComposition.O4, LeanStaticComposition.ValidO4 p z →
 let y := LeanStaticComposition.map_3 p z;
 MutationDonor.ValidO3 dp ⟨z.c0, z.c1, z.c2, z.c3, z.c4, z.c5, z.c6, z.c7, z.c8, z.c9⟩ ∧ LeanStaticComposition.ValidO5 p y ∧ MutationDonor.ValidO4 dp ⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5, y.c6, y.c7, y.c8, y.c9, y.c10, y.c11⟩ ∧
 ((⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5, y.c6, y.c7, y.c8, y.c9, y.c10, y.c11⟩ : MutationDonor.O4), (⟨y.c12, y.c13, y.c14, y.c15, y.c16⟩ : LeanStaticComposition.O2)) = (MutationDonor.map_2 dp ⟨z.c0, z.c1, z.c2, z.c3, z.c4, z.c5, z.c6, z.c7, z.c8, z.c9⟩, (⟨z.c10, z.c11, z.c12, z.c13, z.c14⟩ : LeanStaticComposition.O2))) ∧
(∀ z : LeanStaticComposition.O5, LeanStaticComposition.ValidO5 p z →
 let y := LeanStaticComposition.map_4 p z;
 MutationDonor.ValidO4 dp ⟨z.c0, z.c1, z.c2, z.c3, z.c4, z.c5, z.c6, z.c7, z.c8, z.c9, z.c10, z.c11⟩ ∧ LeanStaticComposition.ValidO6 p y ∧ MutationDonor.ValidO5 dp ⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5, y.c6, y.c7, y.c8, y.c9, y.c10, y.c11, y.c12, y.c13⟩ ∧
 ((⟨y.c0, y.c1, y.c2, y.c3, y.c4, y.c5, y.c6, y.c7, y.c8, y.c9, y.c10, y.c11, y.c12, y.c13⟩ : MutationDonor.O5), (⟨y.c14, y.c15, y.c16, y.c17, y.c18⟩ : LeanStaticComposition.O2)) = (MutationDonor.map_3 dp ⟨z.c0, z.c1, z.c2, z.c3, z.c4, z.c5, z.c6, z.c7, z.c8, z.c9, z.c10, z.c11⟩, (⟨z.c12, z.c13, z.c14, z.c15, z.c16⟩ : LeanStaticComposition.O2))) ∧
LeanStaticComposition.ValidO6 p d3 ∧ LeanStaticComposition.ValidO6 p nr ∧
((⟨d3.c0, d3.c1, d3.c2, d3.c3, d3.c4, d3.c5, d3.c6, d3.c7, d3.c8, d3.c9, d3.c10, d3.c11, d3.c12, d3.c13⟩ : MutationDonor.O5), (⟨d3.c14, d3.c15, d3.c16, d3.c17, d3.c18⟩ : LeanStaticComposition.O2)) = (MutationDonor.map_3 dp (MutationDonor.map_2 dp (MutationDonor.map_1 dp (MutationDonor.map_0 dp g))), a) ∧
(⟨e.c0, e.c1, e.c2, e.c3, e.c4⟩ : LeanStaticComposition.O2) = a ∧ 0 < nr.c12 ∧ e.c5 = (1 - p.c17) * p.c7 * a.c1 + p.c17 * (Real.sqrt (d3.c12 / nr.c12) - 1) := by
  intro p x hp hx
  have donor_input (p : LeanStaticComposition.O0) (x : LeanStaticComposition.O1)
      (hp : LeanStaticComposition.ValidParameters p) (hx : LeanStaticComposition.ValidO1 p x) :
      MutationDonor.ValidO1 ⟨p.c9,p.c10,p.c11,p.c12,p.c13,p.c14,p.c15,p.c16⟩
        ⟨x.c0,p.c1,p.c1/Real.sqrt (2:ℝ),1,0⟩ := by
    have hd : 0<p.c1 ∧ 100*p.c0=29415 ∧ p.c14≤(293.15:ℝ) ∧ (373.15:ℝ)≤p.c15 ∧
        10000*p.c8 = -18 ∧ (1+2*p.c10*p.c9)*(1+19*p.c8)^2<1 := by
      exact ⟨hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2⟩
    rcases hd with ⟨hl,hTref,hTr,hTmax,ha,hamplitude⟩
    have hs : 0 < Real.sqrt (2:ℝ) := Real.sqrt_pos.2 (by norm_num)
    have hsn : Real.sqrt (2:ℝ) ≠ 0 := ne_of_gt hs
    have hsq : (Real.sqrt (2:ℝ))^2 = 2 := Real.sq_sqrt (by norm_num)
    have hr : (p.c1/Real.sqrt (2:ℝ))^2 = p.c1^2/2 := by rw [div_pow,hsq]
    have hcross : (2*Real.sqrt (2:ℝ)*p.c1)*(p.c1/Real.sqrt (2:ℝ))=2*p.c1^2 := by
      field_simp [hsn] <;> ring
    have hah : p.c8 = -(9/5000:ℝ) := by linarith only [ha]
    have hB : 1+2*p.c10*p.c9<5 := by
      rw [hah] at hamplitude
      norm_num at hamplitude
      nlinarith only [hamplitude]
    have hprod := mul_lt_mul_of_pos_right hB (sq_pos_of_pos hl)
    rcases hx with ⟨ht0,htlo,hthi⟩
    norm_num at hTr hTmax
    dsimp [MutationDonor.ValidO1]
    rw [hr,hcross]
    norm_num
    repeat' apply And.intro
    all_goals first
      | assumption
      | positivity
      | linarith only [hTref,hTr,hTmax,htlo,hthi]
      | nlinarith only [hprod,sq_pos_of_pos hl]
  let dp : MutationDonor.O0 := ⟨p.c9,p.c10,p.c11,p.c12,p.c13,p.c14,p.c15,p.c16⟩
  let prepared (z : LeanStaticComposition.O3) : MutationDonor.O2 := ⟨z.c0,z.c1,z.c2,z.c3,z.c4,z.c5,z.c6,z.c7,z.c8⟩
  let ordered (z : LeanStaticComposition.O4) : MutationDonor.O3 := ⟨z.c0,z.c1,z.c2,z.c3,z.c4,z.c5,z.c6,z.c7,z.c8,z.c9⟩
  let material (z : LeanStaticComposition.O5) : MutationDonor.O4 := ⟨z.c0,z.c1,z.c2,z.c3,z.c4,z.c5,z.c6,z.c7,z.c8,z.c9,z.c10,z.c11⟩
  let natural (z : LeanStaticComposition.O6) : MutationDonor.O5 := ⟨z.c0,z.c1,z.c2,z.c3,z.c4,z.c5,z.c6,z.c7,z.c8,z.c9,z.c10,z.c11,z.c12,z.c13⟩
  have hdp : MutationDonor.ValidParameters dp := by
    exact ⟨hp.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1⟩
  have hprepared (z : LeanStaticComposition.O3) (hz : LeanStaticComposition.ValidO3 p z) : MutationDonor.ValidO2 dp (prepared z) := by
    exact ⟨hz.1,hz.2.1,hz.2.2.1,hz.2.2.2.1,hz.2.2.2.2.1,hz.2.2.2.2.2.1,hz.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1⟩
  have hordered (z : LeanStaticComposition.O4) (hz : LeanStaticComposition.ValidO4 p z) : MutationDonor.ValidO3 dp (ordered z) := by
    exact ⟨hz.1,hz.2.1,hz.2.2.1,hz.2.2.2.1,hz.2.2.2.2.1,hz.2.2.2.2.2.1,hz.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1⟩
  have hmaterial (z : LeanStaticComposition.O5) (hz : LeanStaticComposition.ValidO5 p z) : MutationDonor.ValidO4 dp (material z) := by
    exact ⟨hz.1,hz.2.1,hz.2.2.1,hz.2.2.2.1,hz.2.2.2.2.1,hz.2.2.2.2.2.1,hz.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1⟩
  have hnatural (z : LeanStaticComposition.O6) (hz : LeanStaticComposition.ValidO6 p z) : MutationDonor.ValidO5 dp (natural z) := by
    exact ⟨hz.1,hz.2.1,hz.2.2.1,hz.2.2.2.1,hz.2.2.2.2.1,hz.2.2.2.2.2.1,hz.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1,hz.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1⟩
  let a := LeanStaticComposition.map_0 p x
  let d0 := LeanStaticComposition.map_1 p a
  let d1 := LeanStaticComposition.map_2 p d0
  let d2 := LeanStaticComposition.map_3 p d1
  let d3 := LeanStaticComposition.map_4 p d2
  let e := LeanStaticComposition.map_5 p d3
  let g : MutationDonor.O1 := ⟨a.c0,p.c1,p.c1/Real.sqrt (2:ℝ),1,0⟩
  let nr := LeanStaticComposition.map_4 p (LeanStaticComposition.map_3 p (LeanStaticComposition.map_2 p (LeanStaticComposition.map_1 p (LeanStaticComposition.map_0 p ⟨p.c0⟩))))
  have ha := LeanStaticComposition.preserves_map_0 p x hp hx
  have hd0 := LeanStaticComposition.preserves_map_1 p a hp ha
  have hd1 := LeanStaticComposition.preserves_map_2 p d0 hp hd0
  have hd2 := LeanStaticComposition.preserves_map_3 p d1 hp hd1
  have hd3 := LeanStaticComposition.preserves_map_4 p d2 hp hd2
  have hl : 0<p.c1 := by exact hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have hs : 0<Real.sqrt (2:ℝ) := Real.sqrt_pos.2 (by norm_num)
  have hsn := ne_of_gt hs
  have hln := ne_of_gt hl
  have hsq : (Real.sqrt (2:ℝ))^2=2 := Real.sq_sqrt (by norm_num)
  have hr : (p.c1/Real.sqrt (2:ℝ))^2=p.c1^2/2 := by rw [div_pow,hsq]
  have hcancel : Real.sqrt (2:ℝ)*(p.c1/Real.sqrt (2:ℝ))=p.c1 := by field_simp [hsn]
  have hentry : prepared d0 = MutationDonor.map_0 dp g := by
    apply MutationDonor.O2.ext <;> dsimp [prepared,d0,a,g,dp,LeanStaticComposition.map_1,MutationDonor.map_0]
    all_goals first
      | rfl
      | (simp only [mul_zero,add_zero,mul_one,one_pow,hr,hcancel] <;> field_simp [hsn,hln] <;> ring)
  have hxref : LeanStaticComposition.ValidO1 p ⟨p.c0⟩ := by
    have ht : 0≤p.c0 := by exact hp.1
    dsimp [LeanStaticComposition.ValidO1]
    constructor
    · exact ht
    constructor
    · exact le_refl _
    · linarith
  have hnr : LeanStaticComposition.ValidO6 p nr :=
    LeanStaticComposition.preserves_map_4 p _ hp (LeanStaticComposition.preserves_map_3 p _ hp
      (LeanStaticComposition.preserves_map_2 p _ hp (LeanStaticComposition.preserves_map_1 p _ hp
        (LeanStaticComposition.preserves_map_0 p _ hp hxref))))
  have hnrpos : 0<nr.c12 := by exact hnr.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
  have hm (T : ℝ) : 0<1+2*p.c10*(p.c9*Real.exp (-p.c11*Real.exp (p.c12*(T-p.c13)))) := by
    have hqa : 0<p.c9 := by exact hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    have hchi : 0<p.c10 := by exact hp.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    positivity
  have hden : 0<1+(2*p.c10*p.c9)*Real.exp (-p.c11*Real.exp (p.c12*(p.c0-p.c13))) := by
    convert hm p.c0 using 1 <;> ring
  have harg : (d3.c12*d3.c11/(1+(2*p.c10*p.c9)*Real.exp (-p.c11*Real.exp (p.c12*(p.c0-p.c13))))) = d3.c12/nr.c12 := by
    dsimp [d3,d2,d1,d0,a,nr,LeanStaticComposition.map_0,LeanStaticComposition.map_1,LeanStaticComposition.map_2,LeanStaticComposition.map_3,LeanStaticComposition.map_4]
    field_simp [ne_of_gt (hm p.c0),ne_of_gt (hm p.c14),ne_of_gt hden] <;> ring
  refine ⟨hdp,donor_input p x hp hx,hd0,hprepared d0 hd0,?_,?_,?_,?_,hd3,hnr,?_,rfl,hnrpos,?_⟩
  · exact Prod.ext hentry rfl
  · intro z hz
    have hy := LeanStaticComposition.preserves_map_2 p z hp hz
    exact ⟨hprepared z hz,hy,hordered _ hy,rfl⟩
  · intro z hz
    have hy := LeanStaticComposition.preserves_map_3 p z hp hz
    exact ⟨hordered z hz,hy,hmaterial _ hy,rfl⟩
  · intro z hz
    have hy := LeanStaticComposition.preserves_map_4 p z hp hz
    exact ⟨hmaterial z hz,hy,hnatural _ hy,rfl⟩
  · have hproj : natural d3 = MutationDonor.map_3 dp (MutationDonor.map_2 dp (MutationDonor.map_1 dp (prepared d0))) := rfl
    rw [hentry] at hproj
    exact Prod.ext hproj rfl
  · change (1-p.c17)*p.c7*a.c1 + p.c17*(Real.sqrt (d3.c12*d3.c11/(1+(2*p.c10*p.c9)*Real.exp (-p.c11*Real.exp (p.c12*(p.c0-p.c13)))))-1) = _
    rw [harg]
end MutationAcceptance

#print axioms MutationParent.ValidParameters
#print axioms MutationParent.ValidO1
#print axioms MutationParent.ValidO2
#print axioms MutationParent.ValidO3
#print axioms MutationParent.ValidO4
#print axioms MutationParent.ValidO5
#print axioms MutationParent.ValidO6
#print axioms MutationParent.ValidO7
#print axioms MutationParent.ValidO8
#print axioms MutationParent.ValidO9
#print axioms MutationParent.map_0
#print axioms MutationParent.map_1
#print axioms MutationParent.map_2
#print axioms MutationParent.map_3
#print axioms MutationParent.map_4
#print axioms MutationParent.map_5
#print axioms MutationParent.map_6
#print axioms MutationParent.map_7
#print axioms MutationParent.Candidate
#print axioms MutationParent.FrozenReference
#print axioms MutationParent.defined_map_0
#print axioms MutationParent.repair_parameter_values
#print axioms MutationParent.repair_inverse_residuals
#print axioms MutationParent.repair_shape_factor
#print axioms MutationParent.preserves_map_0
#print axioms MutationParent.defined_map_1
#print axioms MutationParent.preserves_map_1
#print axioms MutationParent.defined_map_2
#print axioms MutationParent.preserves_map_2
#print axioms MutationParent.defined_map_3
#print axioms MutationParent.preserves_map_3
#print axioms MutationParent.defined_map_4
#print axioms MutationParent.preserves_map_4
#print axioms MutationParent.defined_map_5
#print axioms MutationParent.preserves_map_5
#print axioms MutationParent.defined_map_6
#print axioms MutationParent.preserves_map_6
#print axioms MutationParent.defined_map_7
#print axioms MutationParent.preserves_map_7
#print axioms MutationParent.defined_reference
#print axioms MutationParent.nonempty_O1
#print axioms MutationParent.nonempty_O2
#print axioms MutationParent.nonempty_O3
#print axioms MutationParent.nonempty_O4
#print axioms MutationParent.nonempty_O5
#print axioms MutationParent.nonempty_O6
#print axioms MutationParent.nonempty_O7
#print axioms MutationParent.nonempty_O8
#print axioms MutationParent.nonempty_O9
#print axioms MutationParent.units_0
#print axioms MutationParent.units_1
#print axioms MutationParent.units_2
#print axioms MutationParent.units_3
#print axioms MutationParent.units_4
#print axioms MutationParent.units_5
#print axioms MutationParent.units_6
#print axioms MutationParent.units_7
#print axioms MutationParent.units_8
#print axioms MutationParent.units_9
#print axioms MutationParent.units_10
#print axioms MutationParent.units_11
#print axioms MutationParent.units_12
#print axioms MutationParent.units_13
#print axioms MutationParent.units_14
#print axioms MutationParent.units_15
#print axioms MutationParent.units_16
#print axioms MutationParent.units_17
#print axioms MutationParent.units_18
#print axioms MutationParent.units_19
#print axioms MutationParent.units_20
#print axioms MutationParent.units_21
#print axioms MutationParent.units_22
#print axioms MutationParent.units_23
#print axioms MutationParent.units_24
#print axioms MutationParent.units_25
#print axioms MutationParent.units_26
#print axioms MutationParent.units_27
#print axioms MutationParent.units_28
#print axioms MutationParent.units_29
#print axioms MutationParent.units_30
#print axioms MutationParent.units_31
#print axioms MutationParent.units_32
#print axioms MutationParent.units_33
#print axioms MutationParent.units_34
#print axioms MutationParent.units_35
#print axioms MutationParent.units_36
#print axioms MutationParent.units_37
#print axioms MutationParent.units_38
#print axioms MutationParent.units_39
#print axioms MutationParent.units_40
#print axioms MutationParent.units_41
#print axioms MutationParent.units_42
#print axioms MutationParent.units_43
#print axioms MutationParent.candidate_equals_reference
#print axioms MutationParent.identity_O1
#print axioms MutationParent.identity_O2
#print axioms MutationParent.identity_O3
#print axioms MutationParent.identity_O4
#print axioms MutationParent.identity_O5
#print axioms MutationParent.identity_O6
#print axioms MutationParent.identity_O7
#print axioms MutationParent.identity_O8
#print axioms MutationParent.identity_O9
#print axioms MutationParent.admissible_map_0
#print axioms MutationParent.left_identity_map_0
#print axioms MutationParent.right_identity_map_0
#print axioms MutationParent.admissible_map_1
#print axioms MutationParent.left_identity_map_1
#print axioms MutationParent.right_identity_map_1
#print axioms MutationParent.admissible_map_2
#print axioms MutationParent.left_identity_map_2
#print axioms MutationParent.right_identity_map_2
#print axioms MutationParent.admissible_map_3
#print axioms MutationParent.left_identity_map_3
#print axioms MutationParent.right_identity_map_3
#print axioms MutationParent.admissible_map_4
#print axioms MutationParent.left_identity_map_4
#print axioms MutationParent.right_identity_map_4
#print axioms MutationParent.admissible_map_5
#print axioms MutationParent.left_identity_map_5
#print axioms MutationParent.right_identity_map_5
#print axioms MutationParent.admissible_map_6
#print axioms MutationParent.left_identity_map_6
#print axioms MutationParent.right_identity_map_6
#print axioms MutationParent.admissible_map_7
#print axioms MutationParent.left_identity_map_7
#print axioms MutationParent.right_identity_map_7
#print axioms MutationParent.composition_associative
#print axioms MutationDonor.ValidParameters
#print axioms MutationDonor.ValidO1
#print axioms MutationDonor.ValidO2
#print axioms MutationDonor.ValidO3
#print axioms MutationDonor.ValidO4
#print axioms MutationDonor.ValidO5
#print axioms MutationDonor.ValidO6
#print axioms MutationDonor.ValidO7
#print axioms MutationDonor.ValidO8
#print axioms MutationDonor.map_0
#print axioms MutationDonor.map_1
#print axioms MutationDonor.map_2
#print axioms MutationDonor.map_3
#print axioms MutationDonor.map_4
#print axioms MutationDonor.map_5
#print axioms MutationDonor.map_6
#print axioms MutationDonor.Candidate
#print axioms MutationDonor.FrozenReference
#print axioms MutationDonor.defined_map_0
#print axioms MutationDonor.repair_scaled_square
#print axioms MutationDonor.repair_shape_energy
#print axioms MutationDonor.repair_rank_one
#print axioms MutationDonor.repair_thermal
#print axioms MutationDonor.repair_arccos_antitone
#print axioms MutationDonor.repair_readout_nonneg
#print axioms MutationDonor.repair_terminal_algebra
#print axioms MutationDonor.repair_scaled_aspect
#print axioms MutationDonor.repair_route_coordinate
#print axioms MutationDonor.preserves_map_0
#print axioms MutationDonor.defined_map_1
#print axioms MutationDonor.preserves_map_1
#print axioms MutationDonor.defined_map_2
#print axioms MutationDonor.preserves_map_2
#print axioms MutationDonor.defined_map_3
#print axioms MutationDonor.preserves_map_3
#print axioms MutationDonor.defined_map_4
#print axioms MutationDonor.preserves_map_4
#print axioms MutationDonor.defined_map_5
#print axioms MutationDonor.preserves_map_5
#print axioms MutationDonor.defined_map_6
#print axioms MutationDonor.preserves_map_6
#print axioms MutationDonor.defined_reference
#print axioms MutationDonor.nonempty_O1
#print axioms MutationDonor.nonempty_O2
#print axioms MutationDonor.nonempty_O3
#print axioms MutationDonor.nonempty_O4
#print axioms MutationDonor.nonempty_O5
#print axioms MutationDonor.nonempty_O6
#print axioms MutationDonor.nonempty_O7
#print axioms MutationDonor.nonempty_O8
#print axioms MutationDonor.units_0
#print axioms MutationDonor.units_1
#print axioms MutationDonor.units_2
#print axioms MutationDonor.units_3
#print axioms MutationDonor.units_4
#print axioms MutationDonor.units_5
#print axioms MutationDonor.units_6
#print axioms MutationDonor.units_7
#print axioms MutationDonor.units_8
#print axioms MutationDonor.units_9
#print axioms MutationDonor.units_10
#print axioms MutationDonor.units_11
#print axioms MutationDonor.units_12
#print axioms MutationDonor.units_13
#print axioms MutationDonor.units_14
#print axioms MutationDonor.units_15
#print axioms MutationDonor.units_16
#print axioms MutationDonor.units_17
#print axioms MutationDonor.units_18
#print axioms MutationDonor.units_19
#print axioms MutationDonor.units_20
#print axioms MutationDonor.units_21
#print axioms MutationDonor.units_22
#print axioms MutationDonor.units_23
#print axioms MutationDonor.candidate_equals_reference
#print axioms MutationDonor.identity_O1
#print axioms MutationDonor.identity_O2
#print axioms MutationDonor.identity_O3
#print axioms MutationDonor.identity_O4
#print axioms MutationDonor.identity_O5
#print axioms MutationDonor.identity_O6
#print axioms MutationDonor.identity_O7
#print axioms MutationDonor.identity_O8
#print axioms MutationDonor.admissible_map_0
#print axioms MutationDonor.left_identity_map_0
#print axioms MutationDonor.right_identity_map_0
#print axioms MutationDonor.admissible_map_1
#print axioms MutationDonor.left_identity_map_1
#print axioms MutationDonor.right_identity_map_1
#print axioms MutationDonor.admissible_map_2
#print axioms MutationDonor.left_identity_map_2
#print axioms MutationDonor.right_identity_map_2
#print axioms MutationDonor.admissible_map_3
#print axioms MutationDonor.left_identity_map_3
#print axioms MutationDonor.right_identity_map_3
#print axioms MutationDonor.admissible_map_4
#print axioms MutationDonor.left_identity_map_4
#print axioms MutationDonor.right_identity_map_4
#print axioms MutationDonor.admissible_map_5
#print axioms MutationDonor.left_identity_map_5
#print axioms MutationDonor.right_identity_map_5
#print axioms MutationDonor.admissible_map_6
#print axioms MutationDonor.left_identity_map_6
#print axioms MutationDonor.right_identity_map_6
#print axioms MutationDonor.composition_associative
#print axioms LeanStaticComposition.ValidParameters
#print axioms LeanStaticComposition.ValidO1
#print axioms LeanStaticComposition.ValidO2
#print axioms LeanStaticComposition.ValidO3
#print axioms LeanStaticComposition.ValidO4
#print axioms LeanStaticComposition.ValidO5
#print axioms LeanStaticComposition.ValidO6
#print axioms LeanStaticComposition.ValidO7
#print axioms LeanStaticComposition.ValidO8
#print axioms LeanStaticComposition.ValidO9
#print axioms LeanStaticComposition.ValidO10
#print axioms LeanStaticComposition.ValidO11
#print axioms LeanStaticComposition.ValidO12
#print axioms LeanStaticComposition.ValidO13
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.map_6
#print axioms LeanStaticComposition.map_7
#print axioms LeanStaticComposition.map_8
#print axioms LeanStaticComposition.map_9
#print axioms LeanStaticComposition.map_10
#print axioms LeanStaticComposition.map_11
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_parameter_values
#print axioms LeanStaticComposition.repair_inverse_residuals
#print axioms LeanStaticComposition.repair_shape_factor
#print axioms LeanStaticComposition.repair_crossover_thermal
#print axioms LeanStaticComposition.preserves_map_0
#print axioms LeanStaticComposition.defined_map_1
#print axioms LeanStaticComposition.preserves_map_1
#print axioms LeanStaticComposition.defined_map_2
#print axioms LeanStaticComposition.preserves_map_2
#print axioms LeanStaticComposition.defined_map_3
#print axioms LeanStaticComposition.preserves_map_3
#print axioms LeanStaticComposition.defined_map_4
#print axioms LeanStaticComposition.preserves_map_4
#print axioms LeanStaticComposition.defined_map_5
#print axioms LeanStaticComposition.preserves_map_5
#print axioms LeanStaticComposition.defined_map_6
#print axioms LeanStaticComposition.preserves_map_6
#print axioms LeanStaticComposition.defined_map_7
#print axioms LeanStaticComposition.preserves_map_7
#print axioms LeanStaticComposition.defined_map_8
#print axioms LeanStaticComposition.preserves_map_8
#print axioms LeanStaticComposition.defined_map_9
#print axioms LeanStaticComposition.preserves_map_9
#print axioms LeanStaticComposition.defined_map_10
#print axioms LeanStaticComposition.preserves_map_10
#print axioms LeanStaticComposition.defined_map_11
#print axioms LeanStaticComposition.preserves_map_11
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
#print axioms LeanStaticComposition.nonempty_O4
#print axioms LeanStaticComposition.nonempty_O5
#print axioms LeanStaticComposition.nonempty_O6
#print axioms LeanStaticComposition.nonempty_O7
#print axioms LeanStaticComposition.nonempty_O8
#print axioms LeanStaticComposition.nonempty_O9
#print axioms LeanStaticComposition.nonempty_O10
#print axioms LeanStaticComposition.nonempty_O11
#print axioms LeanStaticComposition.nonempty_O12
#print axioms LeanStaticComposition.nonempty_O13
#print axioms LeanStaticComposition.units_0
#print axioms LeanStaticComposition.units_1
#print axioms LeanStaticComposition.units_2
#print axioms LeanStaticComposition.units_3
#print axioms LeanStaticComposition.units_4
#print axioms LeanStaticComposition.units_5
#print axioms LeanStaticComposition.units_6
#print axioms LeanStaticComposition.units_7
#print axioms LeanStaticComposition.units_8
#print axioms LeanStaticComposition.units_9
#print axioms LeanStaticComposition.units_10
#print axioms LeanStaticComposition.units_11
#print axioms LeanStaticComposition.units_12
#print axioms LeanStaticComposition.units_13
#print axioms LeanStaticComposition.units_14
#print axioms LeanStaticComposition.units_15
#print axioms LeanStaticComposition.units_16
#print axioms LeanStaticComposition.units_17
#print axioms LeanStaticComposition.units_18
#print axioms LeanStaticComposition.units_19
#print axioms LeanStaticComposition.units_20
#print axioms LeanStaticComposition.units_21
#print axioms LeanStaticComposition.units_22
#print axioms LeanStaticComposition.units_23
#print axioms LeanStaticComposition.units_24
#print axioms LeanStaticComposition.units_25
#print axioms LeanStaticComposition.units_26
#print axioms LeanStaticComposition.units_27
#print axioms LeanStaticComposition.units_28
#print axioms LeanStaticComposition.units_29
#print axioms LeanStaticComposition.units_30
#print axioms LeanStaticComposition.units_31
#print axioms LeanStaticComposition.units_32
#print axioms LeanStaticComposition.units_33
#print axioms LeanStaticComposition.units_34
#print axioms LeanStaticComposition.units_35
#print axioms LeanStaticComposition.units_36
#print axioms LeanStaticComposition.units_37
#print axioms LeanStaticComposition.units_38
#print axioms LeanStaticComposition.units_39
#print axioms LeanStaticComposition.units_40
#print axioms LeanStaticComposition.units_41
#print axioms LeanStaticComposition.units_42
#print axioms LeanStaticComposition.units_43
#print axioms LeanStaticComposition.units_44
#print axioms LeanStaticComposition.units_45
#print axioms LeanStaticComposition.units_46
#print axioms LeanStaticComposition.units_47
#print axioms LeanStaticComposition.units_48
#print axioms LeanStaticComposition.units_49
#print axioms LeanStaticComposition.units_50
#print axioms LeanStaticComposition.units_51
#print axioms LeanStaticComposition.units_52
#print axioms LeanStaticComposition.units_53
#print axioms LeanStaticComposition.units_54
#print axioms LeanStaticComposition.units_55
#print axioms LeanStaticComposition.units_56
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
#print axioms LeanStaticComposition.identity_O7
#print axioms LeanStaticComposition.identity_O8
#print axioms LeanStaticComposition.identity_O9
#print axioms LeanStaticComposition.identity_O10
#print axioms LeanStaticComposition.identity_O11
#print axioms LeanStaticComposition.identity_O12
#print axioms LeanStaticComposition.identity_O13
#print axioms LeanStaticComposition.admissible_map_0
#print axioms LeanStaticComposition.left_identity_map_0
#print axioms LeanStaticComposition.right_identity_map_0
#print axioms LeanStaticComposition.admissible_map_1
#print axioms LeanStaticComposition.left_identity_map_1
#print axioms LeanStaticComposition.right_identity_map_1
#print axioms LeanStaticComposition.admissible_map_2
#print axioms LeanStaticComposition.left_identity_map_2
#print axioms LeanStaticComposition.right_identity_map_2
#print axioms LeanStaticComposition.admissible_map_3
#print axioms LeanStaticComposition.left_identity_map_3
#print axioms LeanStaticComposition.right_identity_map_3
#print axioms LeanStaticComposition.admissible_map_4
#print axioms LeanStaticComposition.left_identity_map_4
#print axioms LeanStaticComposition.right_identity_map_4
#print axioms LeanStaticComposition.admissible_map_5
#print axioms LeanStaticComposition.left_identity_map_5
#print axioms LeanStaticComposition.right_identity_map_5
#print axioms LeanStaticComposition.admissible_map_6
#print axioms LeanStaticComposition.left_identity_map_6
#print axioms LeanStaticComposition.right_identity_map_6
#print axioms LeanStaticComposition.admissible_map_7
#print axioms LeanStaticComposition.left_identity_map_7
#print axioms LeanStaticComposition.right_identity_map_7
#print axioms LeanStaticComposition.admissible_map_8
#print axioms LeanStaticComposition.left_identity_map_8
#print axioms LeanStaticComposition.right_identity_map_8
#print axioms LeanStaticComposition.admissible_map_9
#print axioms LeanStaticComposition.left_identity_map_9
#print axioms LeanStaticComposition.right_identity_map_9
#print axioms LeanStaticComposition.admissible_map_10
#print axioms LeanStaticComposition.left_identity_map_10
#print axioms LeanStaticComposition.right_identity_map_10
#print axioms LeanStaticComposition.admissible_map_11
#print axioms LeanStaticComposition.left_identity_map_11
#print axioms LeanStaticComposition.right_identity_map_11
#print axioms LeanStaticComposition.composition_associative
#print axioms MutationAcceptance.model_link
#print axioms MutationAcceptance.retained_parent
#print axioms MutationAcceptance.target_behavior
#print axioms MutationAcceptance.physical_balance
#print axioms MutationAcceptance.feature_removal
#print axioms MutationAcceptance.nonempty_domain
#print axioms MutationAcceptance.donor_inheritance
