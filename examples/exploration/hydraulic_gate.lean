import Mathlib

noncomputable section
namespace HydraulicGate

def conductance (g0 eps chi q gb : ℝ) : ℝ :=
  g0 * (eps + (1 - chi * q)^4) + gb

theorem conductance_nonnegative (g0 eps chi q gb : ℝ)
    (hg : 0 ≤ g0) (he : 0 ≤ eps) (hb : 0 ≤ gb) :
    0 ≤ conductance g0 eps chi q gb := by
  unfold conductance
  positivity

theorem coupling_deletion (g0 eps q gb : ℝ) :
    conductance g0 eps 0 q gb = g0 * (eps + 1) + gb := by
  unfold conductance
  ring

theorem relaxation_boundary (s tau : ℝ) (hs : 0 ≤ s ∧ s ≤ 1) (ht : 0 < tau) :
    0 ≤ (s - 0) / tau ∧ (s - 1) / tau ≤ 0 := by
  constructor
  · exact div_nonneg (by linarith) (le_of_lt ht)
  · exact div_nonpos_of_nonpos_of_nonneg (by linarith) (le_of_lt ht)

theorem fluid_conservation (C aA aB v pA pB dpA dpB g gd : ℝ)
    (hA : C*dpA = aA*v-g*(pA-pB))
    (hB : C*dpB = aB*v+g*(pA-pB)-gd*pB) :
    C*(dpA+dpB) = (aA+aB)*v-gd*pB := by
  linear_combination hA+hB

theorem mechanical_energy_balance (C aA aB k x v pA pB dpA dpB g gd : ℝ)
    (hA : C*dpA = aA*v-g*(pA-pB))
    (hB : C*dpB = aB*v+g*(pA-pB)-gd*pB) :
    k*x*v+C*pA*dpA+C*pB*dpB
      = (k*x+aA*pA+aB*pB)*v-g*(pA-pB)^2-gd*pB^2 := by
  linear_combination pA*hA+pB*hB

theorem mechanical_dissipation_nonnegative (g gd pA pB : ℝ)
    (hg : 0 ≤ g) (hd : 0 ≤ gd) : 0 ≤ g*(pA-pB)^2+gd*pB^2 := by
  positivity

theorem equilibrium_force (g gd pA pB k x aA aB : ℝ) (hg : 0 < g) (hd : 0 < gd)
    (hA : g*(pA-pB)=0) (hB : g*(pA-pB)-gd*pB=0) :
    pA=0 ∧ pB=0 ∧ k*x+aA*pA+aB*pB=k*x := by
  have hb : pB=0 := (mul_eq_zero.mp (by linarith : gd*pB=0)).resolve_left (ne_of_gt hd)
  have hab : pA-pB=0 := (mul_eq_zero.mp hA).resolve_left (ne_of_gt hg)
  have ha : pA=0 := by linarith
  simp [ha,hb]

theorem changed_conductance_changes_pressure_rate
    (g1 g2 pA pB : ℝ) (hg : g1 ≠ g2) (hp : pA ≠ pB) :
    g1*(pA-pB) ≠ g2*(pA-pB) := by
  intro h
  apply hg
  exact (mul_right_cancel₀ (sub_ne_zero.mpr hp)) h

end HydraulicGate
