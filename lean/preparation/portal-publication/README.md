# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 420 (iii) — Density of factorial divisor ratios for nondecreasing shifts bounded by the logarithm

## Original statement

    For every sequence $(t_n)$ satisfying the assumptions below, are the values
    $$
    R(n,t_n),\qquad n=1,2,\ldots,
    $$
    dense in $(1,\infty)$? Equivalently, for every such sequence and any real numbers $1<a<b$, must one of its ratios lie in $(a,b)$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), Section 9, p. 83, the question beginning “More generally, is it true that”.

## Definitions and assumptions

    For a positive integer $m$, let $\tau(m)$ be the number of its positive divisors. For integers $n\geq 1$ and $h\geq 0$, write
    $$
    R(n,h)=\frac{\tau((n+h)!)}{\tau(n!)}.
    $$
    Here $\log$ denotes the natural logarithm, and $\lfloor x\rfloor$ is the greatest integer at most $x$.
    
    The shifts $t_n$ are nonnegative integers, $t_1\leq t_2\leq\cdots$, and $t_n\to+\infty$. For every integer $n\geq1$, require $t_n\leq\log n$.
