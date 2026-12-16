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
