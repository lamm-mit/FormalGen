Fabrication has two steps in `formalgen/fabrication.py`. Spec binds an accepted mutation to material cards and process settings, then checks that the bound model stays in its accepted domain and reproduces its response. Comp turns a passed specification into a deposition registry and, when a machine interface is supplied, into machine instructions. One call runs both.

```python
import json
from formalgen.fabrication import fabricate
case = json.loads(open('examples/fabrication/suture_tie.json').read())
target, spec, comp, response = fabricate(case['mutation'], case['information'], case['materials'], case['process'], 'results/fabrication')
```

| Input | Content |
|---|---|
| `mutation` | An accepted mutation folder. `library.read_mutation` checks every archived file hash first. |
| `information` | Model parameters, stimulus and readout, sample stimuli, parent and child variants, the geometry and region bindings of the fabrication interface, the parameters that material data must bind, and the response tolerance |
| `materials` | One card per material with property values and their status, supported process classes and process windows |
| `process` | Process class, one operation per region with material, tool and deposition settings, required process windows, and an optional machine and compiler module |

Spec first evaluates the child's stored maps along its path at each sample stimulus. Every sample must lie in the accepted domain and agree with the reference terminal expression to 1e-12. Spec then drafts one deposition primitive per region, attaches the material properties and rounds each thickness up to whole deposition passes. It lists every missing item, such as an unset property or tool, a process class without material evidence, or a model parameter that no material binds. With nothing missing, Spec binds the deposited values to the model parameters, repeats the domain checks, checks the process windows and recomputes the response. The projection passes when no condition fails and the largest response difference stays within the tolerance.

After a passed projection, Comp writes `deposition.json`, a registry of segments with material, tool, settings, coordinates and volume. When the process names a compiler module and a machine, Comp compiles the registry into machine instructions, for example `program.gcode` for fused filament fabrication. Otherwise `comp.json` records `not_compiled` with its reason. Every run also writes `target.json`, `materials.json`, `process.json`, `spec.json`, `comp.json` and `response.json`.

| Record in `examples/fabrication/` | Mutation | Process | Outcome |
|---|---|---|---|
| `suture_tie.json` | Suture joint with an exterior viscoelastic tie | Single-material FFF | Projection passes, G-code compiles |
| `strain_crossover.json` | LCE strain law in the pNIPAM bilayer | Direct ink writing | Unresolved, 20 material and process items missing |

A compiled program is a geometry program under the supplied material and process assumptions. Calibration, machine execution and physical tests of printed parts remain open.
