# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gauss circle problem

## Original statement

    For every real $\varepsilon>0$, is 
    
    $$E(R)=O_{\varepsilon}\!\left(R^{1/2+\varepsilon}\right)\qquad\text{as } R\to+\infty?$$
    
    Equivalently, for each such $\varepsilon$, do there exist real constants $C>0$ and $R_0\ge 1$ such that $|E(R)|\le C R^{1/2+\varepsilon}$ for every real $R\ge R_0$?

## Source or original work

    G. H. Hardy, The Average Order of the Arithmetical Functions (circle and divisor remainders), Proceedings of the London Mathematical Society, second series, vol. 15 (1917), pp. 192–213. Read on 13 January 1916. Section I, pp. 192–193. Equation 1.1 defines the circle remainder and Equation 1.5 states the conjectured pointwise bound for every positive exponent slack.

## Definitions and assumptions

    For a real radius $R\ge 0$, use the closed disk centered at the origin, including its boundary. Define its integer lattice-point count and its signed error from the area by
    
    $$N(R)=\#\bigl\{(m,n)\in\mathbb{Z}^2:m^2+n^2\le R^2\bigr\},\qquad E(R)=N(R)-\pi R^2.$$
