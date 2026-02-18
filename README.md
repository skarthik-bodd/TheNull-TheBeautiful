# The Null and the Beautiful

A compact, practical Python project for learning causal inference and A/B testing with hands-on notebook analysis.

## Concepts I touched
- randomized experiment checks
- ATE estimation and uncertainty
- CUPED variance reduction
- regression adjustment and HTE analysis
- power and MDE planning
- observational causal methods (IPW and AIPW)

## Project Journey
```
1. Simulate a clean randomized experiment
2. Estimate treatment effects and uncertainty
3. Reduce variance with CUPED
4. Explore heterogeneous effects
5. Do experiment planning (power/MDE)
6. Compare randomized vs observational estimators
```

## Setup (Do this once)
```bash
cd ~/TheNull-TheBeautiful
bash scripts/setup_env.sh
```

This creates a local `.venv`, installs dependencies, and registers Jupyter kernel:
- `Python (TheNull-TheBeautiful)`

## Run Notebook
```bash
cd ~/TheNull-TheBeautiful
bash scripts/run_notebook.sh
```

Then in Jupyter:
1. `Kernel -> Change Kernel -> Python (TheNull-TheBeautiful)`
2. `Run -> Run All Cells`

## Quick sanity check in notebook
```python
import sys
print(sys.executable)
```
It should point to this project’s `.venv`, not `/usr/bin/python3`.
