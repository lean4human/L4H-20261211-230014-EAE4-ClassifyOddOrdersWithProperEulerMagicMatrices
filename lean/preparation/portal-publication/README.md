# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Which odd orders beyond five and outside the powers of three admit proper Euler magic matrices?

## Original statement

    Determine all odd integers $n>5$ for which $n\ne 3^k$ for every $k\in\mathbb{N}$ and there exists a proper Euler magic matrix of order $n$. Give a criterion that decides, for every order in the specified range, whether such a matrix exists.

## Source or original work

    Sanjit Singh Mehat. Tensor constructions for Euler magic matrices and proper examples of orders 9, 27, 81 and 243. 2026. Section Nine, the general question in Problem Nine dot Three, page fifteen.

## Definitions and assumptions

    For $n\ge 1$, an Euler magic matrix of order $n$ is an integer matrix $M\in\mathbb{Z}^{n\times n}$ for which a nonzero integer $\gamma$ satisfies
    
    $$
    MM^{\mathsf{T}}=\gamma I_n,\qquad
    \sum_{i=0}^{n-1}M_{i,i}^2=\gamma,\qquad
    \sum_{i=0}^{n-1}M_{i,n-1-i}^2=\gamma.
    $$
    
    Here $I_n$ is the identity matrix. The matrix is proper if $M_{i,j}^2\ne M_{r,s}^2$ for all distinct positions $(i,j)$ and $(r,s)$ with indices in $\{0,\ldots,n-1\}$.
