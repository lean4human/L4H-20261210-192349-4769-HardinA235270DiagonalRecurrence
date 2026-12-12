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

    R. H. Hardin, The On-Line Encyclopedia of Integer Sequences, A235270. The entry is dated January 5, 2014. In archived revision seven of June 18, 2022, lines 4 through 6 give the square count, identify it as the diagonal of A235280, and state the sole formula marked empirical. Line 14 records the OEIS offset as one and one, with the sequence starting at one. Line 15 credits Hardin. A235280 records the assumption used to compute the formula.

## Definitions and assumptions

    Rows and columns are indexed, and each array is counted individually. The block condition and the signed recurrence use integer arithmetic. The first full recurrence window uses $A(1),\ldots,A(12)$.

## Source attribution

Authors: R. H. Hardin

Location: R. H. Hardin, The On-Line Encyclopedia of Integer Sequences, A235270. The entry is dated January 5, 2014. In archived revision seven of June 18, 2022, lines 4 through 6 give the square count, identify it as the diagonal of A235280, and state the sole formula marked empirical. Line 14 records the OEIS offset as one and one, with the sequence starting at one. Line 15 credits Hardin. A235280 records the assumption used to compute the formula.

R. H. Hardin is credited on the entry dated January 5, 2014. Revision seven of June 18, 2022 records the recurrence as empirical. The first appearance of the formula remains unverified. TrureTuring contributors later proved the signed recurrence for the indexed square counts at every positive base index.

Previous manuscript commit: `8598a4baa284b84d351c105aed258afe38c3f8ef`

## 中文题面

对每个正整数 $n$，令 $A(n)$ 为满足以下条件的 $(n+1)\times(n+1)$ 方阵 $a=(a_{r,c})$ 的个数。每个元素都属于 $\{0,1,2,3,4\}$，且每个相邻的 $2\times2$ 子块都满足

$$
\bigl|(a_{r,c}+a_{r+1,c+1})-(a_{r,c+1}+a_{r+1,c})\bigr|=5
\qquad(1\le r,c\le n).
$$

以下递推式是否对每个整数 $n\ge 1$ 都成立？

$$
\begin{aligned}
A(n+11) &= A(n+10)+23A(n+9)-23A(n+8)\\
        &\quad -200A(n+7)+200A(n+6)+820A(n+5)-820A(n+4)\\
        &\quad -1584A(n+3)+1584A(n+2)+1152A(n+1)-1152A(n).
\end{aligned}
$$

## 中文来源说明

R. H. Hardin，《整数数列在线百科全书》A235270。条目署期为 2014 年 1 月 5 日。2022 年 6 月 18 日的存档第七版中，第 4 至 6 行依次定义方阵计数、说明它是 A235280 的主对角线，并给出唯一一条标为经验所得的公式。第 14 行记录 OEIS 偏移量的两个分量均为一，数列从指标一开始。第 15 行署名 Hardin。A235280 记录了推算公式所用的假设。
