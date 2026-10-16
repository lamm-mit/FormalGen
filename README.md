# FormalGen

Large language models can generate plausible hypotheses for material design and fabrication, but there is little to no guarantee these designs will work. Verification checks consistency with encoded laws and assumptions before a design advances into the lab. Category theory gives physical mechanisms a mathematical grammar that can be checked computationally and manipulated compositionally. Here we present FormalGen, a pipeline for physics-driven material design in which agents reconstruct a peer-reviewed paper's main mechanism as a category-theoretic composition across scales. Lean checks typed static compositions, their equality to a separately encoded reference, and declared domain-preservation conditions under explicit assumptions. A separate language-model judge reviews source fidelity, physical interpretation and mechanism coverage. These checks establish conditional consistency of the encoded model; experimental validation remains necessary. An accepted composition returns a diagram and an audit trail of sources, symbolic explanations and mathematical expressions. Compositionally sound mutations, namely addition, subtraction, coupling and crossover, recombine verified mechanisms from distinct papers into new designs, each verified again. Given a query for a target mechanism or goal, designs are composed from many papers along transitive paths. New discoveries can emerge from distinct existing discoveries through verifiable compositional reasoning. Designs that pass are turned into fabrication specifications that link process parameters to the target response. For manufacturable processes, specifications are translated into compilation code for additive manufacturing, testing accepted designs.

<p align="center"><img src="figures/formalGen_pipeline.png" width="560" alt="FormalGen pipeline"></p>

## Features

- **Composition.** From source PDFs, a language model writes a mechanism as a chain of maps $`A_0 \to A_1 \to \cdots \to A_n`$ between typed objects, and a separate stage writes a reference map $`A_0 \to A_n`$ ([composition.py](formalgen/composition.py)).
- **Verification.** Lean 4 with mathlib proves that each object has a point for some admissible parameter value. For every admissible parameter value it proves that each map is defined on its domain and lands in its codomain, and that the selected composite equals the reference. It also checks definedness and dimensions in domain predicates and bounds ([verification.py](formalgen/verification.py), [lean_static.py](formalgen/lean_static.py), [scope](docs/verification.md)).
- **Mutation.** A mutation builds a new composition from verified ones by attaching, replacing or importing maps along matching objects. Lean checks the new composition and its stated behavior ([discovery.py](formalgen/discovery.py), [operators](docs/discovery.md)).
- **Registry.** Each accepted composition and mutation keeps its diagram, equation sheet and certificate ([library.py](formalgen/library.py), [catalogue](examples/README.md)).
- **Diagrams.** String diagrams and numbered equation sheets are drawn from the records ([diagram.py](formalgen/diagram.py)).
- **Fabrication.** Spec binds supplied material and process values to a mutation's parameters and checks its domain and response at supplied sample inputs. Comp writes deposition records and, when a compiler and machine configuration are supplied, produces machine instructions ([fabrication.py](formalgen/fabrication.py), [description](docs/fabrication.md)).

## Quickstart

Use Python 3.11 or later.

```bash
git clone https://github.com/lamm-mit/FormalGen.git
cd FormalGen
python3 -m venv .venv
source .venv/bin/activate
python -m pip install -e ".[notebook]"
python -m jupyter lab FormalGen.ipynb
```

The saved examples run on a CPU without an API key or a fresh Lean run. The first code cell selects the case. Set `QUERY` to `examples/queries/strain_crossover.json` for the second case and give each run its own `OUTPUT` folder.

Archived certificate replay checks the statements printed in each saved certificate. It does not recertify the examples under the current version 2 verification contract. The [verification scope](docs/verification.md) distinguishes archived evidence from a fresh certificate.

To recompile every certificate, install [elan](https://github.com/leanprover/elan) and run the commands below. The repository pins Lean 4.12.0 in `lean/lean-toolchain`, and replay writes `results/proofs/replay.json`.

```bash
cd lean && lake exe cache get && lake build && cd ..
python scripts/replay_certificates.py
python -m pytest -q tests
```

To compose a new mechanism, complete the Lean setup above, install Poppler for `pdftotext` and put the source PDFs in `corpus/`. Open `Composition.ipynb`, set the request, model and name in its live-run cell and set `RUN_COMPOSITION = True`. The notebook reads the key from `API_KEY` or prompts for it. Live runs call the model API and can incur charges.

## Objects, morphisms and diagrams

A static object is a family of sets $`A_p \subseteq \mathbb{R}^F`$ of tuples indexed by named fields $`F`$, each field with a unit. Bounds and conditions cut $`A_p`$ out of $`\mathbb{R}^F`$, and both may depend on parameters $`p`$. A map $`f\colon A \to B`$ gives one expression in the fields of $`A`$ and in $`p`$ for each field of $`B`$. Lean proves, for every admissible $`p`$, that every expression is defined on $`A_p`$ and that the resulting function sends $`A_p`$ into $`B_p`$, so $`f`$ denotes a family of functions $`f_p\colon A_p \to B_p`$. It proves that some admissible $`p`$ gives a nonempty $`A_p`$, and checks dimensions and definedness for map expressions, domain predicates and bounds.

For a fixed admissible parameter set $`P`$, these families and their maps lie in $`[\mathrm{Discrete}(P),\mathbf{Set}]`$, equivalently $`\mathbf{Set}/P`$. Composition acts pointwise, with identity and associativity inherited from function composition. A composition is a chain $`A_0 \xrightarrow{f_1} A_1 \to \cdots \xrightarrow{f_n} A_n`$ together with a reference map $`r\colon A_0 \to A_n`$, written before the chain from the same sources. Lean proves equality of the corresponding family arrows, $`f_n \circ \cdots \circ f_1 = r`$. The [mathematical basis](docs/mathematics.md) gives the definitions and derivations.

The ambient family category has fiberwise cartesian products, so values can be copied or discarded. Disjoint coordinate dependencies can be drawn as parallel computations, with their definedness obligations and joint domain constraints retained. A product decomposition of admissible objects needs a separate domain-factorization proof. The collection of accepted objects need not be closed under products.

A dynamic object is a system $`\dot{x} = v(x, u)`$ with state $`x`$ and prescribed input $`u`$. A morphism $`(\varphi, \psi)`$ preserves the state domain and satisfies $`D\varphi(x)\,v(x,u)=w(\varphi(x),\psi(u))`$ at every admissible state and every input. The chain rule then transports existing trajectories. These certificates do not establish trajectory existence or uniqueness.

The string diagrams draw fields as wires and computations as boxes. Composition runs from left to right and parallel coordinate computations are stacked. Each box shows the fields it computes. A bar marks a box with a computed field that no later map or displayed output uses. A green stub brings a source field forward to the first map that reads it.

A mutation is a new composition made of maps from its parents and new maps. Addition attaches maps at the parent's output. Substitution replaces a map $`A \to B`$ by a chain $`A \to X_1 \to \cdots \to B`$ through new objects. Crossover replaces a segment of one composition by a segment of another, with an interface map at each end. In the figures, green boxes retain formulas from a parent, yellow boxes contain new formulas and yellow wires carry objects that are new or differ from the parent object of the same name. A retained formula can act on a changed domain, so its colour alone does not establish equality of morphisms.

## Examples

Three registered compositions as string diagrams.

```python
import json
from formalgen import diagram

registry = {row['name']: row for row in json.load(open('examples/registry.json'))}
diagram.figure([(registry[n]['title'], '', registry[n], ((), ())) for n in ('pnipam_bilayer', 'lce_rotor', 'gecko_adhesion')],
               'compositions.png')
```

![Three registered compositions as coordinate string diagrams. Wires denote fields, boxes denote maps and stacked boxes denote parallel coordinate computations with joint domain constraints.](figures/composition_examples.png)

Three mutation types. `diagram.changed` compares a child with its parents and returns the columns with new maps and the columns whose target object is new or changed.

```python
child = json.load(open('examples/mutations/rotor_spring/claim.json'))['candidate']
diagram.figure([('Substitution', 'LCE rotor with a loaded return spring', child, diagram.changed(child, registry['lce_rotor']))],
               'rotor_spring.png', mutation=True)
```

![Addition, substitution and crossover. Green boxes denote retained formulas, yellow boxes new formulas and yellow wires new or changed objects.](figures/mutation_types.png)

The registry graph has 108 objects and 101 maps from nine archived compositions and five mutations. Nodes are objects and solid arrows are maps. A dashed arrow is a reduction, a map from an object to a readout with its own certificate. A grey link records a shared readout codomain for two reductions. [scripts/render_figures.py](scripts/render_figures.py) draws all three example figures.

![Registry of nine compositions and five mutations. Nodes denote objects; edges distinguish morphisms, reductions, common reduction targets and object ancestry.](figures/registry.png)

Whether the five research mutations already occur in the source corpus remains unresolved. Their archived mathematical acceptance does not establish novelty or experimental performance. The [catalogue](examples/README.md) lists every composition, mutation and exploratory model with its diagram and proof.

## Repository

| Path | Content |
|---|---|
| [FormalGen.ipynb](FormalGen.ipynb) | Featured composition and mutation, replayed from saved records |
| [Composition.ipynb](Composition.ipynb) | Composition from source papers, live or replayed |
| [Discovery.ipynb](Discovery.ipynb) | Mutation reconstruction and checks |
| [formalgen/](formalgen) | Package, one module per concern |
| [examples/](examples/README.md) | Registry, compositions, mutations, fabrication records and queries |
| [figures/](figures) | README figures |
| [lean/](lean) | Pinned Lean toolchain and shared definitions |
| [scripts/](scripts) | Figure rendering and certificate replay |
| [tests/](tests) | Tests, including the README code |
| [docs/](docs) | Verification scope, discovery operators and fabrication |
