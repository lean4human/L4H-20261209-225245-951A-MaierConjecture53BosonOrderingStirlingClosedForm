# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Maier’s Conjecture 5.3 on the Closed Form for Generalized Stirling Numbers in Boson Operator Ordering

## Original statement

    Let $n,k$ be nonnegative integers with $k\le n$, and let $r$ be any integer. The scaled Hsu–Shiue generalized Stirling numbers $\widehat S_{n,k}(-1,2;r)=2^k k!\,S_{n,k}(-1,2;r)$ are given by the finite sum in Maier’s Theorem 4.1.
    
    $$
    \widehat S_{n,k}(-1,2;r)
    = \sum_{x=0}^{k}(-1)^{k-x}\binom{k}{x}\prod_{i=0}^{n-1}(2x+r+i)
    $$
    
    Is the following closed form valid for every such $n,k,r$?
    
    $$
    \widehat S_{n,k}(-1,2;r)
    = \sum_{j=\lfloor(2-r)/2\rfloor}^{\lfloor(n+2-r)/2\rfloor}
      \binom{n-j}{n-k}\,n!\,\binom{n+1}{2j+r-1}
    $$

## Source or original work

    Robert S. Maier, Boson operator ordering identities from generalized Stirling and Eulerian numbers, arXiv:2308.10332v4 (9 February 2024). §5, Conjecture 5.3 and the following paragraph (p. 18). The normalization is in §4, (16a) (p. 9), and the finite sum is in Theorem 4.1, (22a) (pp. 10–11).

## Definitions and assumptions

    The empty product for $n=0$ is $1$. The sum on the right runs over integers $j$ and includes both bounds. For an integer $a$ and a nonnegative integer $m$, use $\binom{a}{m}=\frac{1}{m!}\prod_{i=0}^{m-1}(a-i)$. This convention applies in particular when $n-j<0$.
