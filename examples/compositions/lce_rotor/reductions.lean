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
def terminal_0 (p : O0) (hp : ValidParameters p) (x : {x : O1 // ValidO1 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp (admissible_map_0 p hp x)))))))
theorem terminal_0_value (p : O0) (hp : ValidParameters p) (x : O1) (hx : ValidO1 p x) : (terminal_0 p hp ⟨x,hx⟩).val = (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p (map_0 p x))))))) := rfl
def temperature_0 (p : O0) (x : {x : O1 // ValidO1 p x}) : AbsoluteTemperature := ⟨x.val.c0⟩
theorem temperature_0_value (p : O0) (x : {x : O1 // ValidO1 p x}) : (temperature_0 p x).kelvin = x.val.c0 := rfl
def terminal_1 (p : O0) (hp : ValidParameters p) (x : {x : O2 // ValidO2 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp (admissible_map_1 p hp x))))))
theorem terminal_1_value (p : O0) (hp : ValidParameters p) (x : O2) (hx : ValidO2 p x) : (terminal_1 p hp ⟨x,hx⟩).val = (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p (map_1 p x)))))) := rfl
def temperature_1 (p : O0) (x : {x : O2 // ValidO2 p x}) : AbsoluteTemperature := ⟨x.val.c0⟩
theorem temperature_1_value (p : O0) (x : {x : O2 // ValidO2 p x}) : (temperature_1 p x).kelvin = x.val.c0 := rfl
def terminal_2 (p : O0) (hp : ValidParameters p) (x : {x : O3 // ValidO3 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp (admissible_map_2 p hp x)))))
theorem terminal_2_value (p : O0) (hp : ValidParameters p) (x : O3) (hx : ValidO3 p x) : (terminal_2 p hp ⟨x,hx⟩).val = (map_6 p (map_5 p (map_4 p (map_3 p (map_2 p x))))) := rfl
def terminal_3 (p : O0) (hp : ValidParameters p) (x : {x : O4 // ValidO4 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp (admissible_map_3 p hp x))))
theorem terminal_3_value (p : O0) (hp : ValidParameters p) (x : O4) (hx : ValidO4 p x) : (terminal_3 p hp ⟨x,hx⟩).val = (map_6 p (map_5 p (map_4 p (map_3 p x)))) := rfl
def terminal_4 (p : O0) (hp : ValidParameters p) (x : {x : O5 // ValidO5 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp (admissible_map_5 p hp (admissible_map_4 p hp x)))
theorem terminal_4_value (p : O0) (hp : ValidParameters p) (x : O5) (hx : ValidO5 p x) : (terminal_4 p hp ⟨x,hx⟩).val = (map_6 p (map_5 p (map_4 p x))) := rfl
def terminal_5 (p : O0) (hp : ValidParameters p) (x : {x : O6 // ValidO6 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp (admissible_map_5 p hp x))
theorem terminal_5_value (p : O0) (hp : ValidParameters p) (x : O6) (hx : ValidO6 p x) : (terminal_5 p hp ⟨x,hx⟩).val = (map_6 p (map_5 p x)) := rfl
def terminal_6 (p : O0) (hp : ValidParameters p) (x : {x : O7 // ValidO7 p x}) : {x : O8 // ValidO8 p x} := (admissible_map_6 p hp x)
theorem terminal_6_value (p : O0) (hp : ValidParameters p) (x : O7) (hx : ValidO7 p x) : (terminal_6 p hp ⟨x,hx⟩).val = (map_6 p x) := rfl
def terminal_7 (p : O0) (hp : ValidParameters p) (x : {x : O8 // ValidO8 p x}) : {x : O8 // ValidO8 p x} := x
theorem terminal_7_value (p : O0) (hp : ValidParameters p) (x : O8) (hx : ValidO8 p x) : (terminal_7 p hp ⟨x,hx⟩).val = x := rfl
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
#print axioms LeanStaticComposition.map_0
#print axioms LeanStaticComposition.map_1
#print axioms LeanStaticComposition.map_2
#print axioms LeanStaticComposition.map_3
#print axioms LeanStaticComposition.map_4
#print axioms LeanStaticComposition.map_5
#print axioms LeanStaticComposition.map_6
#print axioms LeanStaticComposition.Candidate
#print axioms LeanStaticComposition.FrozenReference
#print axioms LeanStaticComposition.defined_map_0
#print axioms LeanStaticComposition.repair_scaled_square
#print axioms LeanStaticComposition.repair_shape_energy
#print axioms LeanStaticComposition.repair_rank_one
#print axioms LeanStaticComposition.repair_thermal
#print axioms LeanStaticComposition.repair_arccos_antitone
#print axioms LeanStaticComposition.repair_readout_nonneg
#print axioms LeanStaticComposition.repair_terminal_algebra
#print axioms LeanStaticComposition.repair_scaled_aspect
#print axioms LeanStaticComposition.repair_route_coordinate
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
#print axioms LeanStaticComposition.defined_reference
#print axioms LeanStaticComposition.nonempty_O1
#print axioms LeanStaticComposition.nonempty_O2
#print axioms LeanStaticComposition.nonempty_O3
#print axioms LeanStaticComposition.nonempty_O4
#print axioms LeanStaticComposition.nonempty_O5
#print axioms LeanStaticComposition.nonempty_O6
#print axioms LeanStaticComposition.nonempty_O7
#print axioms LeanStaticComposition.nonempty_O8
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
#print axioms LeanStaticComposition.candidate_equals_reference
#print axioms LeanStaticComposition.identity_O1
#print axioms LeanStaticComposition.identity_O2
#print axioms LeanStaticComposition.identity_O3
#print axioms LeanStaticComposition.identity_O4
#print axioms LeanStaticComposition.identity_O5
#print axioms LeanStaticComposition.identity_O6
#print axioms LeanStaticComposition.identity_O7
#print axioms LeanStaticComposition.identity_O8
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
#print axioms LibraryReduction.terminal_3
#print axioms LibraryReduction.terminal_3_value
#print axioms LibraryReduction.terminal_4
#print axioms LibraryReduction.terminal_4_value
#print axioms LibraryReduction.terminal_5
#print axioms LibraryReduction.terminal_5_value
#print axioms LibraryReduction.terminal_6
#print axioms LibraryReduction.terminal_6_value
#print axioms LibraryReduction.terminal_7
#print axioms LibraryReduction.terminal_7_value
