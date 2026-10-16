import Mathlib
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
end LeanStaticComposition


namespace LibraryReduction
open LeanStaticComposition
structure AbsoluteTemperature where
  kelvin : ℝ
structure BilayerBending where
  gain : ℝ
  mismatch : ℝ
  curvature : ℝ
  law : curvature = gain * mismatch
def terminal_0 (p : O0) (hp : ValidParameters p) (x : {x : O1 // ValidO1 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp (admissible_map_0 p hp x))))))))
theorem terminal_0_value (p : O0) (hp : ValidParameters p) (x : O1) (hx : ValidO1 p x) : (terminal_0 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x)))))))) := rfl
def temperature_0 (p : O0) (x : {x : O1 // ValidO1 p x}) : AbsoluteTemperature := ⟨x.val.c0⟩
theorem temperature_0_value (p : O0) (x : {x : O1 // ValidO1 p x}) : (temperature_0 p x).kelvin = x.val.c0 := rfl
def terminal_1 (p : O0) (hp : ValidParameters p) (x : {x : O2 // ValidO2 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp x)))))))
theorem terminal_1_value (p : O0) (hp : ValidParameters p) (x : O2) (hx : ValidO2 p x) : (terminal_1 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p x))))))) := rfl
def temperature_1 (p : O0) (x : {x : O2 // ValidO2 p x}) : AbsoluteTemperature := ⟨x.val.c0⟩
theorem temperature_1_value (p : O0) (x : {x : O2 // ValidO2 p x}) : (temperature_1 p x).kelvin = x.val.c0 := rfl
def terminal_2 (p : O0) (hp : ValidParameters p) (x : {x : O3 // ValidO3 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp x))))))
theorem terminal_2_value (p : O0) (hp : ValidParameters p) (x : O3) (hx : ValidO3 p x) : (terminal_2 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p x)))))) := rfl
def temperature_2 (p : O0) (x : {x : O3 // ValidO3 p x}) : AbsoluteTemperature := ⟨x.val.c0⟩
theorem temperature_2_value (p : O0) (x : {x : O3 // ValidO3 p x}) : (temperature_2 p x).kelvin = x.val.c0 := rfl
def terminal_3 (p : O0) (hp : ValidParameters p) (x : {x : O4 // ValidO4 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp x)))))
theorem terminal_3_value (p : O0) (hp : ValidParameters p) (x : O4) (hx : ValidO4 p x) : (terminal_3 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p (map_5 p (map_4 p (map_3 p x))))) := rfl
def temperature_3 (p : O0) (x : {x : O4 // ValidO4 p x}) : AbsoluteTemperature := ⟨x.val.c0⟩
theorem temperature_3_value (p : O0) (x : {x : O4 // ValidO4 p x}) : (temperature_3 p x).kelvin = x.val.c0 := rfl
def terminal_4 (p : O0) (hp : ValidParameters p) (x : {x : O5 // ValidO5 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp x))))
theorem terminal_4_value (p : O0) (hp : ValidParameters p) (x : O5) (hx : ValidO5 p x) : (terminal_4 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p (map_5 p (map_4 p x)))) := rfl
def temperature_4 (p : O0) (x : {x : O5 // ValidO5 p x}) : AbsoluteTemperature := ⟨x.val.c0⟩
theorem temperature_4_value (p : O0) (x : {x : O5 // ValidO5 p x}) : (temperature_4 p x).kelvin = x.val.c0 := rfl
def terminal_5 (p : O0) (hp : ValidParameters p) (x : {x : O6 // ValidO6 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp (admissible_map_5 p hp x)))
theorem terminal_5_value (p : O0) (hp : ValidParameters p) (x : O6) (hx : ValidO6 p x) : (terminal_5 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p (map_5 p x))) := rfl
def temperature_5 (p : O0) (x : {x : O6 // ValidO6 p x}) : AbsoluteTemperature := ⟨x.val.c0⟩
theorem temperature_5_value (p : O0) (x : {x : O6 // ValidO6 p x}) : (temperature_5 p x).kelvin = x.val.c0 := rfl
def terminal_6 (p : O0) (hp : ValidParameters p) (x : {x : O7 // ValidO7 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp (admissible_map_6 p hp x))
theorem terminal_6_value (p : O0) (hp : ValidParameters p) (x : O7) (hx : ValidO7 p x) : (terminal_6 p hp ⟨x,hx⟩).val = (map_7 p (map_6 p x)) := rfl
def temperature_6 (p : O0) (x : {x : O7 // ValidO7 p x}) : AbsoluteTemperature := ⟨x.val.c0⟩
theorem temperature_6_value (p : O0) (x : {x : O7 // ValidO7 p x}) : (temperature_6 p x).kelvin = x.val.c0 := rfl
def bending_6 (p : O0) (x : {x : O7 // ValidO7 p x}) : BilayerBending :=
  ⟨(x.val.c10 / x.val.c2), x.val.c9, x.val.c8, by
    have hd : 0 < x.val.c2 := x.property.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1
    have hrel : x.val.c2*x.val.c8 = x.val.c10*x.val.c9 := x.property.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2
    field_simp [ne_of_gt hd]
    nlinarith [hrel]⟩
theorem bending_6_law (p : O0) (x : {x : O7 // ValidO7 p x}) : (bending_6 p x).curvature = (bending_6 p x).gain * (bending_6 p x).mismatch := (bending_6 p x).law
def terminal_7 (p : O0) (hp : ValidParameters p) (x : {x : O8 // ValidO8 p x}) : {x : O9 // ValidO9 p x} := (admissible_map_7 p hp x)
theorem terminal_7_value (p : O0) (hp : ValidParameters p) (x : O8) (hx : ValidO8 p x) : (terminal_7 p hp ⟨x,hx⟩).val = (map_7 p x) := rfl
def temperature_7 (p : O0) (x : {x : O8 // ValidO8 p x}) : AbsoluteTemperature := ⟨x.val.c0⟩
theorem temperature_7_value (p : O0) (x : {x : O8 // ValidO8 p x}) : (temperature_7 p x).kelvin = x.val.c0 := rfl
def terminal_8 (p : O0) (hp : ValidParameters p) (x : {x : O9 // ValidO9 p x}) : {x : O9 // ValidO9 p x} := x
theorem terminal_8_value (p : O0) (hp : ValidParameters p) (x : O9) (hx : ValidO9 p x) : (terminal_8 p hp ⟨x,hx⟩).val = x := rfl
end LibraryReduction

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
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.map_6
#print axioms LeanStaticComposition.map_7
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_parameter_values
#print axioms LeanStaticComposition.repair_inverse_residuals
#print axioms LeanStaticComposition.repair_shape_factor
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
#print axioms LeanStaticComposition.composition_associative
#print axioms LibraryReduction.terminal_0
#print axioms LibraryReduction.terminal_0_value
#print axioms LibraryReduction.temperature_0
#print axioms LibraryReduction.temperature_0_value
#print axioms LibraryReduction.terminal_1
#print axioms LibraryReduction.terminal_1_value
#print axioms LibraryReduction.temperature_1
#print axioms LibraryReduction.temperature_1_value
#print axioms LibraryReduction.terminal_2
#print axioms LibraryReduction.terminal_2_value
#print axioms LibraryReduction.temperature_2
#print axioms LibraryReduction.temperature_2_value
#print axioms LibraryReduction.terminal_3
#print axioms LibraryReduction.terminal_3_value
#print axioms LibraryReduction.temperature_3
#print axioms LibraryReduction.temperature_3_value
#print axioms LibraryReduction.terminal_4
#print axioms LibraryReduction.terminal_4_value
#print axioms LibraryReduction.temperature_4
#print axioms LibraryReduction.temperature_4_value
#print axioms LibraryReduction.terminal_5
#print axioms LibraryReduction.terminal_5_value
#print axioms LibraryReduction.temperature_5
#print axioms LibraryReduction.temperature_5_value
#print axioms LibraryReduction.terminal_6
#print axioms LibraryReduction.terminal_6_value
#print axioms LibraryReduction.temperature_6
#print axioms LibraryReduction.temperature_6_value
#print axioms LibraryReduction.bending_6
#print axioms LibraryReduction.bending_6_law
#print axioms LibraryReduction.terminal_7
#print axioms LibraryReduction.terminal_7_value
#print axioms LibraryReduction.temperature_7
#print axioms LibraryReduction.temperature_7_value
#print axioms LibraryReduction.terminal_8
#print axioms LibraryReduction.terminal_8_value
