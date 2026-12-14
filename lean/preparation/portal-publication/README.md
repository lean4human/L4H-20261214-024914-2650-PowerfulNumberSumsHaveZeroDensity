# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Natural Density of Sums of Powerful Numbers in Erdős Problem 940

## Original statement

    For each integer $r\ge 3$, let $A_r$ be the set of positive integers that can be written as a sum of at most $r$ positive $r$-powerful numbers. Erdős conjectured that $A_r$ has natural density zero for every such $r$. In other words,
    $$
    \lim_{N\to\infty}\frac{\#\{n\in A_r : 1\le n<N\}}{N}=0,
    $$
    where $N$ tends to infinity through the positive integers.

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions (1976), printed pages 33–34. The conjecture is stated at the top of page 34 in terms of the integers left unrepresented.

## Definitions and assumptions

    Let $r\ge 3$ be an integer. A positive integer $m$ is $r$-powerful if $p^r\mid m$ for every prime $p$ dividing $m$. The summands may repeat.

## Source attribution

Authors: Paul Erdős

Location: Printed pages 33–34, the paragraph beginning “Imitating Hardy and Littlewood” and the opening continuation on page 34

Paul Erdős posed the density conjecture and singled out the two-summand case. The Formal Conjectures authors recorded the general case as a Lean target.

Previous manuscript commit: `65171843085a1d280752c4ab3a90a3e9cf42de44`

## 中文题名

Erdős 第 940 题中强幂数和的自然密度

## 中文题面

对每个整数 $r\ge 3$，令 $A_r$ 为可以写成至多 $r$ 个正的 $r$-强幂数之和的正整数集合。Erdős 猜测，对每个这样的 $r$，集合 $A_r$ 的自然密度都为零，即
$$
\lim_{N\to\infty}\frac{\#\{n\in A_r : 1\le n<N\}}{N}=0,
$$
其中 $N$ 取正整数并趋于无穷。

## 中文假设

设 $r\ge 3$ 为整数。若对每个整除正整数 $m$ 的素数 $p$ 都有 $p^r\mid m$，就称 $m$ 为 $r$-强幂数。加数可以重复。

## 中文来源说明

Paul Erdős，《Problems and results on number theoretic properties of consecutive integers and related questions》（1976），印本第 33–34 页。第 34 页开头以不可表示的正整数集合表述这项猜想。
