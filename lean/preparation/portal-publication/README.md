# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Finiteness of the odd terms of OEIS A343502

## Original statement

    Does OEIS A343502 have finitely many odd terms?
    
    Equivalently, does there exist a natural number $B$ such that $k\le B$ for every positive integer $k$ with $k\equiv 1\pmod{2}$ for which both $\tau(\tau(k))$ and $\tau(k+1)$ are prime?

## Source or original work

    Claude H. R. Dequatre, entry A343502 in The On-Line Encyclopedia of Integer Sequences. The question appears in the third paragraph of the Comments section.

## Definitions and assumptions

    For a positive integer $n$, let $\tau(n)$ be the number of positive divisors of $n$. OEIS A343502 consists of the positive integers $k$ for which both $\tau(\tau(k))$ and $\tau(k+1)$ are prime.
