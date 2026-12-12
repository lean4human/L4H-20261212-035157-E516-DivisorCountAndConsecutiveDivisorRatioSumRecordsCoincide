# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do divisor count and the sum of consecutive divisor ratios have the same strict record positions?

## Original statement

    For every $n\in\mathbb{Z}_{>0}$, is $n$ a strict record for $\tau$ if and only if it is a strict record for $g$? In other words, does the following equivalence hold for every such $n$?
    
    $$
    \begin{aligned}
    &\bigl(\forall\,m\in\mathbb{Z}_{>0},\ m<n\implies\tau(m)<\tau(n)\bigr)\\
    &\qquad\Longleftrightarrow
    \bigl(\forall\,m\in\mathbb{Z}_{>0},\ m<n\implies g(m)<g(n)\bigr)
    \end{aligned}
    $$

## Source or original work

    Paul Erdős and Jean-Louis Nicolas, “On functions connected with prime divisors of an integer,” in Number Theory and Applications, edited by R. A. Mollin, Kluwer Academic Publishers, 1989, pages 381–391. The question appears on printed page 390.

## Definitions and assumptions

    For a positive integer $n$, let $\tau(n)$ be the number of its positive divisors. List them in increasing order as
    
    $$1=d_1<d_2<\cdots<d_{\tau(n)}=n.$$
    
    Define
    
    $$g(n)=\sum_{i=1}^{\tau(n)-1}\frac{d_i}{d_{i+1}}.$$
    
    At $n=1$ the divisor list consists of $1$ and the empty sum is zero.
