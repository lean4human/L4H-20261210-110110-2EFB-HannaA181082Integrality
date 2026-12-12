# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna's OEIS A181082 integrality conjecture

## Original statement

    In the ring of rational formal power series $\mathbb{Q}[[x]]$, define
    \[L(x)=\sum_{n=1}^{\infty}\sum_{k=0}^{n}\binom{n}{k}^{n+k}\frac{x^{n+k}}{n},\qquad A(x)=\exp(L(x))=\sum_{m=0}^{\infty}a_m x^m.\]
    Is $a_m\in\mathbb{Z}$ for every $m\in\mathbb{N}$?

## Source or original work

    Paul D. Hanna, OEIS A181082, contributed October 2, 2010. OEIS A181082, NAME (generating function), first and sole COMMENTS line (integrality conjecture), OFFSET (0,3), and AUTHOR (Paul D. Hanna, October 2, 2010).

## Definitions and assumptions

    All sums and the exponential are formal over $\mathbb{Q}$. The index $n$ runs over positive integers and $k$ over the integers from $0$ to $n$, inclusive. The binomial coefficient is the usual $\binom{n}{k}$ and its exponent is $n+k$. For a fixed degree $m$, the coefficient of $L$ is a finite sum over $n+k=m$. In particular $L(0)=0$, so the formal exponential is defined. The conjecture concerns ordinary coefficients in every nonnegative degree, including $a_0=1$.

## Source attribution

Authors: Paul D. Hanna

Location: OEIS A181082, NAME (generating function), first and sole COMMENTS line (integrality conjecture), OFFSET (0,3), and AUTHOR (Paul D. Hanna, October 2, 2010).

Paul D. Hanna posed the integrality conjecture in his OEIS contribution dated October 2, 2010. Trureturing records a complete Lean proof of the original conjecture in every degree. The archive documents a bounded literature check.

Previous manuscript commit: `f366745e764e8abdbd9877b013043695b14191ff`

## 中文题面

在有理数域上的形式幂级数环 $\mathbb{Q}[[x]]$ 中，定义
\[L(x)=\sum_{n=1}^{\infty}\sum_{k=0}^{n}\binom{n}{k}^{n+k}\frac{x^{n+k}}{n},\qquad A(x)=\exp(L(x))=\sum_{m=0}^{\infty}a_m x^m.\]
是否对每个 $m\in\mathbb{N}$ 都有 $a_m\in\mathbb{Z}$？

## Mathematical value

The conjecture asks whether the formal exponential of a series built from powers of binomial coefficients has integer coefficients in every degree. An affirmative answer makes it a formal power series over the integers.

## 中文价值说明

猜想问由二项式系数的幂构成的级数取形式指数后，每一次的系数是否都是整数。肯定答案意味着所得形式幂级数的系数全部为整数。
