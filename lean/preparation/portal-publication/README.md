# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s divisibility-by-10 conjecture for OEIS A301311

## Original statement

    For every nonnegative integer $n$, define the term of OEIS A301311 by
    $$a(n)=\sum_{k=0}^{\infty}\frac{2^k}{3^{k+1}}\binom{k^2+n-1}{n}.$$
    Prove that $a(n)$ is divisible by $10$ for every positive integer $n$. Equivalently,
    $$\forall n\in\mathbb{Z}_{>0},\quad \exists q\in\mathbb{Z},\quad a(n)=10q.$$

## Source or original work

    Paul D. Hanna, OEIS A301311, credited on 18 March 2018. Revision 14 dated 21 March 2018 states the conjecture in its second COMMENTS line and the coefficient sum in its third FORMULA line.

## Definitions and assumptions

    The sum is a convergent real series, with $k$ starting at zero. Use ordinary natural-number binomial coefficients, with $\binom{r}{n}=0$ for $r<n$. Interpret the upper index $k^2+n-1$ by natural-number subtraction (truncated at zero). For $k=0$ and $n>0$ the binomial coefficient is $\binom{n-1}{n}=0$. For $n=0$ all binomial coefficients are $1$, so $a(0)=\sum_{k\ge0}2^k/3^{k+1}=1$. The divisibility assertion ranges over all $n>0$.
