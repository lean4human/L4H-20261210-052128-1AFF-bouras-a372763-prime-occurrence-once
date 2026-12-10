# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bouras’s Conjecture 2 on unique prime occurrence in OEIS A372763

## Original statement

    For each integer $n\ge 3$, evaluate the finite continued fraction by working backwards from $t_n$ to $t_2$.
    
    $$
    t_n=n+5,\qquad t_k=k-\frac{k+1}{t_{k+1}}\quad (k=n-1,n-2,\ldots,2).
    $$
    
    Let $a(n)$ be the positive denominator of $1/t_2$ in lowest terms. Is it true that for every prime $p$ distinct from $2$ and $3$, there is exactly one integer $n\ge 3$ such that $a(n)=p$?

## Source or original work

    Mohammed Bouras, The On-Line Encyclopedia of Integer Sequences, A372763, revision #11 (15 September 2025), COMMENTS (%C), Conjecture 2.

## Definitions and assumptions

    The continued fraction is evaluated in $\mathbb{Q}$, and $p$ ranges over prime natural numbers subject to the two stated exclusions.
