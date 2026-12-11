# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gy’s Conjecture 5.2 on first-kind q-Stirling triple-product coefficients

## Original statement

    Let $n,p,j$ be integers with $1\le j\le p\le n$. Define
    
    $$
    S_1^{n,p,j}(q)
    = c_q(p+1,j+1)c_q(n+1,p+1)c_q(n,j)
    - c_q(p,j)c_q(n,p)c_q(n+1,j+1).
    $$
    
    Show that $S_1^{n,p,j}(q)\in\mathbb{N}[q]$, that is, $[q^d]S_1^{n,p,j}(q)\ge 0$ for every integer $d\ge 0$.

## Source or original work

    René Gy, On Certain Products of Three Stirling Numbers. Integers 26 (2026), article A108. DOI 10.5281/zenodo.22082106. Section 5, printed page 15, first-kind part of Conjecture 5.2.

## Definitions and assumptions

    Let $q$ be an indeterminate. Write $c_q(m,k)$ for the unsigned type A q-Stirling number of the first kind, defined by
    
    $$
    x_i=1+q+\cdots+q^{i-1}\quad(i\ge 1),\qquad
    c_q(m,k)=\sum_{\substack{I\subseteq\{1,\ldots,m-1\}\\ |I|=m-k}}\;\prod_{i\in I} x_i
    \quad(1\le k\le m).
    $$
    
    For $m=1$ the index set is empty. An empty product equals one. The difference is formed in $\mathbb{Z}[q]$.
