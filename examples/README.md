The gallery contains nine accepted compositions and five accepted research mutations. Begin with the thermal strain crossover to see inheritance from two parents, then inspect the suture attachment and hydraulic coupling. [FormalGen](../FormalGen.ipynb) runs the featured cases, and the [README](../README.md) explains query selection and proof replay.

| Composition | Physical response | Evidence |
|---|---|---|
| Bone-inspired staggered damping | Storage modulus, loss modulus and loss factor | [Diagram](compositions/bone_damping/composition.png) · [Proof](compositions/bone_damping/certificate.lean) |
| pNIPAM thermal bilayer bending | Temperature to strip end rotation | [Diagram](compositions/pnipam_bilayer/composition.png) · [Proof](compositions/pnipam_bilayer/certificate.lean) |
| Salvinia-inspired wetting | Geometry and surface energy to contact angle | [Diagram](compositions/salvinia_wetting/composition.png) · [Proof](compositions/salvinia_wetting/certificate.lean) |
| Spin-crossover thermal expansion cell | Cell geometry to effective thermal expansion | [Diagram](compositions/thermal_cell/composition.png) · [Proof](compositions/thermal_cell/certificate.lean) |
| Liquid crystal elastomer rotor | Thermal contraction to rotor angle | [Diagram](compositions/lce_rotor/composition.png) · [Proof](compositions/lce_rotor/certificate.lean) |
| Turtle carapace bending | Layer structure to bending moduli | [Diagram](compositions/turtle_bending/composition.png) · [Proof](compositions/turtle_bending/certificate.lean) |
| Gecko-inspired fibrillar adhesion | Fibril geometry to detachment force | [Diagram](compositions/gecko_adhesion/composition.png) · [Proof](compositions/gecko_adhesion/certificate.lean) |
| Cellulose fibril angle and wall stiffness | Fibril angle to wall and tissue stiffness | [Diagram](compositions/cellulose_wall/composition.png) · [Proof](compositions/cellulose_wall/certificate.lean) |
| Hierarchical suture joint stiffness | Two-level seam geometry to joint modulus | [Diagram](compositions/suture_stiffness/composition.png) · [Proof](compositions/suture_stiffness/certificate.lean) |

The [registry graph](../figures/registry.png) exposes all 108 objects and 101 morphisms of the nine compositions and five mutations. Grey links identify shared reduction targets. The [registry](registry.json) and [reduction records](reductions.json) retain the mathematical definitions and certificate references.

| Mutation | Categorical operation and proved response | Evidence |
|---|---|---|
| Thermal strain crossover | Transfer a donor composite; opposite end-angle signs at 40 °C under a strain bound and matched moduli | [Diagram](mutations/strain_crossover/diagram.png) · [Proof](mutations/strain_crossover/behavior.lean) |
| Exterior suture tie | Attach an elastic and viscous branch; positive added cycle work at prescribed strain with added volume | [Diagram](mutations/suture_tie/diagram.png) · [Proof](mutations/suture_tie/behavior.lean) |
| Relaxing ligament | Append a Maxwell ligament; increased cycle work at fixed harmonic strain | [Diagram](mutations/bone_maxwell/diagram.png) · [Proof](mutations/bone_maxwell/behavior.lean) |
| Viscous ligament | Append parallel elastic and viscous response; increased cycle work at fixed strain | [Diagram](mutations/bone_kelvin_voigt/diagram.png) · [Proof](mutations/bone_kelvin_voigt/behavior.lean) |
| Loaded rotor | Add a spring to the rotor composition; equilibrium angle and stored energy | [Diagram](mutations/rotor_spring/diagram.png) · [Proof](mutations/rotor_spring/behavior.lean) |

The five mutations have accepted composition and behavior proofs. Their exact corpus equivalence remains unresolved. Added dissipation in the ligament and tie examples permits added material; it does not establish an advantage at fixed mass.

The [hydraulic suture](exploration/hydraulic_suture.py) is an exploratory coupling of pressure dynamics. Lean checks the encoded composition and energy identities. The numerical fracture response depends on an assumed force-to-crack-loading relation and the available crack interfaces.

The [swelling-gated hydraulic model](exploration/hydraulic_gate.py) tests stimulus history in a two-compartment material hypothesis. Its [balance certificate](exploration/hydraulic_gate.lean) checks conductance, conservation and algebraic energy identities. The script generates and checks parent and mutation certificates, then compares numerical trajectories and deletion controls. Its parameters are illustrative. Source fidelity, corpus equivalence and experimental performance remain untested.

[Fabrication](../docs/fabrication.md) describes Spec and Comp. Full source PDFs and private model transcripts are outside this repository.
