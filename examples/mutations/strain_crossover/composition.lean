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
