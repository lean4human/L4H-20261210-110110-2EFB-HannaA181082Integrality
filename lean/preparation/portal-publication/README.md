# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna's OEIS A181082 integrality conjecture

## Original statement

    In the ring of rational formal power series $\mathbb{Q}[[x]], define
    \[L(x)=\sum_{n=1}^{\infty}\sum_{k=0}^{n}\binom{n}{k}^{n+k}\frac{x^{n+k}}{n},\qquad A(x)=\exp(L(x))=\sum_{m=0}^{\infty}a_m x^m.\]
    Is $a_m\in\mathbb{Z}$ for every $m\in\mathbb{N}$?

## Source or original work

    Paul D. Hanna, OEIS A181082, contributed October 2, 2010. OEIS A181082, NAME (generating function), first and sole COMMENTS line (integrality conjecture), OFFSET (0,3), and AUTHOR (Paul D. Hanna, October 2, 2010).

## Definitions and assumptions

    All sums and the exponential are formal over $\mathbb{Q}$. The index $n$ runs over positive integers and $k$ over the integers from $0$ to $n$, inclusive. The binomial coefficient is the usual $\binom{n}{k}$ and its exponent is $n+k$. For a fixed degree $m$, the coefficient of $L$ is a finite sum over $n+k=m$. In particular $L(0)=0$, so the formal exponential is defined. The conjecture concerns ordinary coefficients in every nonnegative degree, including $a_0=1$.
