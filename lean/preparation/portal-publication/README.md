# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sublinear edge completion of a consecutively labeled cycle (Marotti–Needleman)

## Original statement

    Let $C_n$ be the cycle whose vertices are labeled $1,2,\dots,n$ in cyclic order, and let $T_n=n(n+1)/2$. A simple graph $G$ on these same labeled vertices is complete in the sense of the paper if, for every integer $k$ with $1\le k\le T_n$, some nonempty vertex set $S$ induces a connected subgraph of $G$ and satisfies $\sum_{v\in S}v=k$.
    
    For every positive integer $a$, does there exist a natural number $N$ such that for every natural number $n\ge N$ there is such a complete graph $G$ containing $C_n$ with at most $n/a$ added edges? Equivalently, the number $e=|E(G)\setminus E(C_n)|$ of added edges must satisfy $ae\le n$.

## Source or original work

    Jessica Marotti and Jonathan Needleman, Consecutive Cycle Sums, arXiv:2610.08889v1 (2026), DOI 10.48550/arXiv.2610.08889. §5, printed p. 6 (PDF p. 6), final paragraph before References, on the eventual bound mEC(n) ≤ n/a.

## Definitions and assumptions

    The labels and their cyclic order are fixed. Every edge of $C_n$ is retained, and each added edge joins two of its existing vertices.
