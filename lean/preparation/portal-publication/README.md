# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hardin’s order-11 recurrence conjecture for OEIS A235270

## Original statement

    For each positive integer $n$, let $A(n)$ count the $(n+1)\times(n+1)$ arrays $a=(a_{r,c})$ whose entries lie in $\{0,1,2,3,4\}$ and whose contiguous $2\times2$ blocks all satisfy
    
    $$
    \bigl|(a_{r,c}+a_{r+1,c+1})-(a_{r,c+1}+a_{r+1,c})\bigr|=5
    \qquad(1\le r,c\le n).
    $$
    
    Does the following recurrence hold for every integer $n\ge 1$?
    
    $$
    \begin{aligned}
    A(n+11) &= A(n+10)+23A(n+9)-23A(n+8)\\
            &\quad -200A(n+7)+200A(n+6)+820A(n+5)-820A(n+4)\\
            &\quad -1584A(n+3)+1584A(n+2)+1152A(n+1)-1152A(n).
    \end{aligned}
    $$

## Source or original work

    R. H. Hardin, The On-Line Encyclopedia of Integer Sequences, A235270 (entry dated 5 January 2014). OEIS A235270, FORMULA (%F), the sole line beginning “Empirical: a(n) = a(n-1) +23*a(n-2)”. NAME (%N) defines the squares, COMMENTS (%C) identifies the diagonal of A235280, and OFFSET (%O) is 1,1. In archived revision 7 these are lines 6, 4, 5 and 14, respectively.

## Definitions and assumptions

    Rows and columns are indexed, and each array is counted individually. The block condition and the signed recurrence use integer arithmetic. The first full recurrence window uses $A(1),\ldots,A(12)$.
