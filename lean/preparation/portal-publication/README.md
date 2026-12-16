# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Chromatic number lower bound for odd cycle-length cutoffs (Erdős Problem 626)

## Original statement

    Erdős gave the upper bound $g^{(2\ell+1)}(n)<c_2 n^{1/(\ell+1)}$ in equation (12) and proposed the following lower bound in equation (13). For each integer $\ell\ge1$, do there exist real constants $c_3,c_4>0$ and an integer $N\ge2$, allowed to depend on $\ell$, such that for every integer $n\ge N$,
    
    $$g^{(2\ell+1)}(n)>\frac{c_4\,n^{1/(\ell+1)}}{(\log n)^{c_3}}.$$

## Source or original work

    Paul Erdős, Problems and results in chromatic graph theory, in Proof Techniques in Graph Theory (1969), pp. 27–35. Printed p. 29 defines the extremum. Printed p. 30, equation (13), gives the conjectured chromatic-number lower bound.

## Definitions and assumptions

    For positive integers $n$ and $m$, let $g^{(m)}(n)$ be the largest chromatic number among simple graphs on exactly $n$ vertices that contain no cycle $C_r$ of any integer length $3\le r\le m$. An acyclic graph meets the cycle condition. Take $m=2\ell+1$ with an integer $\ell\ge1$, so the smallest cutoff is $3$. Here $\log$ denotes the natural logarithm.

## Source attribution

Authors: Paul Erdős

Location: Problems and results in chromatic graph theory (1969), printed p. 30, equation (13), the chromatic-number inequality. The extremum is defined on printed p. 29.

Paul Erdős proposed the lower estimate in equation (13), gave the matching power upper estimate in equation (12), and supplied the triangle-free lower estimate in equation (6). His 1959 paper gives earlier probabilistic estimates for short-cycle-free graphs.

Previous manuscript commit: `34fc5d8e853c606393d77ae08572f97516e8d55e`

## 中文题名

禁止圈长上限为奇数时的最大色数下界（Erdős 第 626 题）

## 中文题面

Erdős 在式（12）给出上界 $g^{(2\ell+1)}(n)<c_2 n^{1/(\ell+1)}$，并在式（13）提出如下下界。是否对每个整数 $\ell\ge1$，都存在可依赖于 $\ell$ 的实常数 $c_3,c_4>0$ 和整数 $N\ge2$，使得对每个整数 $n\ge N$，都有

$$g^{(2\ell+1)}(n)>\frac{c_4\,n^{1/(\ell+1)}}{(\log n)^{c_3}}.$$

## 中文假设

设 $n,m$ 为正整数。令 $g^{(m)}(n)$ 为恰有 $n$ 个顶点且对每个整数 $3\le r\le m$ 均不含长度为 $r$ 的圈 $C_r$ 的简单图的最大色数。无圈图满足此限制。取 $m=2\ell+1$，其中 $\ell\ge1$ 为整数，故最小的禁圈长度上限为 $3$。这里 $\log$ 表示自然对数。
