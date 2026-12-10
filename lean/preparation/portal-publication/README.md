# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kagey’s OEIS A329278 conjecture on descents of triangular residues

## Original statement

    For each positive integer $n$, define row $n$ of the table by
    
    $$ T(n,k)=\left(\frac{k(k+1)}{2}\right)\bmod 2^n,\qquad k=0,1,\ldots,2^n-1. $$
    
    Prove that exactly $2^{n-1}-1$ indices $0\le k<2^n-1$ satisfy $T(n,k+1)<T(n,k)$.

## Source or original work

    Peter Kagey, The On-Line Encyclopedia of Integer Sequences, A329278 (11 November 2019), COMMENTS, first paragraph.

## Definitions and assumptions

    Evaluate $k(k+1)/2$ in the integers and take its least nonnegative residue modulo $2^n$.
