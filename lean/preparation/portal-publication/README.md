# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s square-root bound for the least coprime witness in diagonal binomial coefficients

## Original statement

    For each positive integer $n$, let $a(n)$ be the least positive integer $m$ satisfying the following equality, when such an integer exists.
    $$
    \gcd\!\left(m(n-1)+1,\binom{mn^2}{mn}\right)=1.
    $$
    
    Prove or disprove that for every positive integer $n$, such a least witness exists and satisfies
    $$
    a(n)\le \sqrt{3n+4}.
    $$

## Source or original work

    Zhi-Wei Sun, OEIS entry A390107, 2025. The sequence definition and the first comment state the conjecture.

## Definitions and assumptions

    The parameter $n$ and the witness $m$ range over positive integers. For integers $0\le j\le k$, the binomial coefficient is $\binom{k}{j}=\frac{k!}{j!(k-j)!}$.
