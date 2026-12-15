# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Limiting distribution of normalized iterated totient heights

## Original statement

    For each integer $n\ge 2$, let $f(n)$ be the number of iterations of Euler's totient function needed to reach one, and put $g(n)=f(n)/\log n$. Does $g$ have a limiting distribution with respect to natural density? More precisely, is there a nondecreasing function $F\colon\mathbb{R}\to\mathbb{R}$ with limits zero at $-\infty$ and one at $+\infty$ such that for every real continuity point $t$ of $F$ the set $\{n\ge 2:g(n)\le t\}$ has natural density $F(t)$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980). Section 9, printed pages 80–81. First question in the opening paragraph of page 81.

## Definitions and assumptions

    Write $\varphi_1=\varphi$ for Euler's totient function and $\varphi_{k+1}=\varphi\circ\varphi_k$. The iteration count is $f(n)=\min\{k\ge 1:\varphi_k(n)=1\}$. The logarithm is natural. Assigning values to the ratio at $0$ and $1$ leaves all natural densities unchanged. A set $A$ has natural density $d$ if $\#\{n\in A:n<N\}/N\to d$ as the positive integer $N$ tends to infinity.

## Source attribution

Authors: Paul Erdős

Location: Erdős and Graham (1980), Section 9, printed pages 80–81. First question in the opening paragraph of page 81.

Erdős and Subbarao printed the distribution question in 1972. Erdős, Granville, Pomerance and Spiro obtained a conditional normal-order result in 1990, which implies a point-mass limiting law. Plasma AI gives an unconditional formal proof of this distribution question.

Previous manuscript commit: `659f0cbcf9f751acd3715ae147240ff7fe6d61f0`

## 中文题名

归一化欧拉函数迭代次数的极限分布

## 中文题面

对每个整数 $n\ge 2$，令 $f(n)$ 为反复施用欧拉函数直到达到一所需的次数，并令 $g(n)=f(n)/\log n$。问 $g$ 是否具有关于自然密度的极限分布。具体来说，是否存在非降函数 $F\colon\mathbb{R}\to\mathbb{R}$，在 $-\infty$ 处的极限为零，在 $+\infty$ 处的极限为一，并且对 $F$ 的每个连续点 $t$，集合 $\{n\ge 2:g(n)\le t\}$ 的自然密度都等于 $F(t)$？

## 中文假设

令 $\varphi_1=\varphi$ 为欧拉函数，$\varphi_{k+1}=\varphi\circ\varphi_k$。迭代次数为 $f(n)=\min\{k\ge 1:\varphi_k(n)=1\}$。对数取自然对数。给 $0$ 和 $1$ 处的比值补定义不会改变自然密度。 若正整数 $N$ 趋于无穷时 $\#\{n\in A:n<N\}/N\to d$，则称集合 $A$ 的自然密度为 $d$。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》（1980 年）。第 9 节，印本第 80–81 页，第 81 页开头一段的第一问。
