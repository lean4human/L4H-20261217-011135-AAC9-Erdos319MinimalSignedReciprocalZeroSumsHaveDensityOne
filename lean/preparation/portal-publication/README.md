# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The density-one limit for minimal signed reciprocal zero sums in Erdős Problem 319

## Original statement

    Let $c(N)$ be the maximum cardinality of an admissible set of denominators for $N$. Then
    $$
    \lim_{N\to\infty}\frac{c(N)}{N}=1.
    $$

## Source or original work

    popular_12345, A Candidate Proof That the Limiting Fraction Is One in Erdős Problem 319, circulation draft of July 16, 2026, Section 1 (Candidate theorem) and Section 7 (Density). The underlying extremal problem is due to Paul Erdős and Ronald L. Graham.

## Definitions and assumptions

    For a positive integer $N$, a set $A\subseteq\{1,\ldots,N\}$ is admissible if there is a signing $\delta:A\to\{-1,1\}$ such that
    $$
    \sum_{n\in A}\frac{\delta(n)}{n}=0
    \qquad\text{and}\qquad
    \sum_{n\in B}\frac{\delta(n)}{n}\ne 0
    \quad\text{for every nonempty proper subset }B\subsetneq A.
    $$
    Every subset uses the signs assigned by the same function $\delta$. The empty set is allowed.
