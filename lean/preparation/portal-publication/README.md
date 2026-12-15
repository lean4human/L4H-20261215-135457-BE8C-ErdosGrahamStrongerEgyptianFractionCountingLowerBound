# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s stronger lower bound for Egyptian fraction representations of one

## Original statement

    For every positive integer $n$, let $F(n)$ count the tuples of positive integer denominators
    $$
    1\le x_1<\cdots<x_n,\qquad \sum_{i=1}^n\frac{1}{x_i}=1.
    $$
    Let $u_1=1$, let $u_{j+1}=u_j(u_j+1)$ for $j\ge 1$, and let
    $$
    c_0=\lim_{j\to\infty} u_j^{1/2^j}=1.264085\ldots .
    $$
    Is it true that for every real $\varepsilon>0$ there is a positive integer $N(\varepsilon)$ such that, for every integer $n\ge N(\varepsilon)$,
    $$
    F(n)>c_0^{\,2^{n(1-\varepsilon)}}\,?
    $$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), Section 4, printed p. 32 (PDF p. 28). The stronger lower bound proposed in the paragraph on Erdős Problem 148.

## Definitions and assumptions

    The denominators are positive integers in strictly increasing order, so each set of denominators contributes once. Each representation has exactly $n$ terms. The threshold may depend on $\varepsilon$ and applies to every subsequent length.
