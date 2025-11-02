# Fuzzing

### Possible Outline

I. Motivation and Principles

- Fuzzing as a tradeoff between manual vs automation
- Definition and global fuzzing diagram
- Aspects :
  * Generation vs Mutation
  * Structured vs Unstructured Inputs
  * White vs Black-Box

II. Unstructured Data generation

- Miller's experiments 
  * Definitions
  * Setup
  - Reference : An Empirical Study of the Reliability of UNIX Utilities, Pr. Miller , 1990.

- Limitations
  * Determinism
  * Input validity
  * Minimalist oracles : crash / not crash

III. Structured Data generation

III. 1. Generation-Based

- Definition and concept
  * Find a threshold between interesting bugs and expected errors
  * Model-Based, Grammar-Based and Protocol-Based
https://theory.stanford.edu/~aiken/publications/papers/pldi17.pdf

- Application to grammar-based fuzzing

III. 2. Mutation-Based

- Mutation-based generation
- Using coverage criteria
- AFL algorithm

IV. Tools and Experiments

- Tools 
  * AFL
  * LibFuzzer
- * OSS-Fuzz

- Empirical Studies
