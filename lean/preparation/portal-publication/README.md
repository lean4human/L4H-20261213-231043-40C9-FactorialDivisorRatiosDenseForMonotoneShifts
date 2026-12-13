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

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 9, p. 83, the question beginning “More generally, is it true that”.

Paul Erdős and Ronald L. Graham asked the general density question. Estimates by Erdős, S. W. Graham, Ivić and Pomerance yield a lower limit of one. James Maynard proved the bounded-span prime cluster theorem and records Terence Tao’s independent proof. Wouter van Doorn observed that such clusters give an infinite upper limit for the ratios. The Formal Conjectures authors supplied the pinned real-function formulation of part three.

Previous manuscript commit: `c158d2637104c26c4aded5bad178cc6630d7cb52`

## 中文题名

Erdős 问题 420（三）阶乘约数个数之比在不超过对数的非递减平移下的稠密性

## 中文题面

任取满足下列假设的数列 $(t_n)$，这些比值
$$
R(n,t_n),\qquad n=1,2,\ldots,
$$
是否在 $(1,\infty)$ 中稠密？也就是说，对每个这样的数列及任意实数 $1<a<b$，是否至少有一个比值落在 $(a,b)$ 中？

## 中文假设

设 $\tau(m)$ 表示正整数 $m$ 的正约数个数。对整数 $n\geq 1$ 和 $h\geq 0$，记
$$
R(n,h)=\frac{\tau((n+h)!)}{\tau(n!)}.
$$
$\log$ 表示自然对数，$\lfloor x\rfloor$ 表示不超过 $x$ 的最大整数。

平移量 $t_n$ 是非负整数，满足 $t_1\leq t_2\leq\cdots$ 且 $t_n\to+\infty$。对每个整数 $n\geq1$，要求 $t_n\leq\log n$。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《Old and new problems and results in combinatorial number theory》（1980 年），第 9 节，第 83 页，以“More generally, is it true that”开头的推广问题。
