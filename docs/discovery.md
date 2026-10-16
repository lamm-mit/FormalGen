Discovery applies genetic operators to categorical diagrams of physical mechanisms. The inherited representation consists of objects, morphisms, parameters and assumptions. Objects carry admissible physical quantities and, for dynamical models, vector fields. Morphisms preserve the specified structure between objects.

| Genetic operation | Diagram edit | Required check |
|---|---|---|
| Insertion or deletion | Add an object or component; splice a composite | Compatible boundaries and a valid resulting composite |
| Substitution | Replace a morphism or component and propagate dependent domains | Explicit changes to objects, parameters and assumptions |
| Coupling | Connect an observable to an input or add interaction terms to vector fields | Quantity, unit, domain and dynamical compatibility |
| Crossover | Transfer a donor subcomposition to a recipient | Compatible entry and exit morphisms with declared context |
| Parameter mutation | Change a value within its declared interval | Admissible parameter regime |

The procedure is to choose accepted parents, enumerate admissible edit sites, apply an operator, reject incompatible interfaces and deduplicate identical encodings. Each candidate then requires composition verification and a behavior claim under a fixed comparison regime. Source interpretation and corpus comparison remain separate checks. Accepted records retain their parents, edit, assumptions and proof artifacts. Verification certifies each offspring under its assumptions; no theorem guarantees that every operator application succeeds.

[Static edit reconstruction](../formalgen/discovery.py) checks retained recipient records and donor inheritance. The crossover carries recipient context through the donor composite with identity assignments. [Dynamical operators](../formalgen/edits.py) edit objects, vector fields and morphisms, enumerate a finite neighborhood and provide a ranking function. Ranking orders recorded behavior class, corpus-hit status, control axes and donor richness. These modules do not implement a complete population selection loop across generations.

The notebooks replay accepted edits. The featured crossover imports three donor morphisms, adds four objects and changes seven retained object domains. Its behavior theorem establishes opposite bending directions at 40 °C under explicit assumptions. This is a concrete example of an edit changing the physical response while preserving a checkable compositional structure.

The proposed methodological contribution is the combination of genetic operators on categorical diagrams of physical mechanisms, explicit propagation of interface changes and separate Lean certificates for composition and behavior. Establishing novelty requires comparison with typed genetic programming, graph-rewriting mutation and proof-search methods. Demonstrating a search advantage requires matched baselines, acceptance rates and discovery yield under equal computational budgets.

A new corpus discovery requires a completed comparison establishing absence from the declared corpus. The five research mutations currently retain unresolved exact-assembly equivalence. Mathematical acceptance and genetic ancestry alone do not establish corpus novelty or experimental validity.
