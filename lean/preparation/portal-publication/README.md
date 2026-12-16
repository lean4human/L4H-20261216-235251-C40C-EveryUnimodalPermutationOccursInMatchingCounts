# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Realizability of unimodal permutations by matching counts

## Original statement

    For every positive integer $m$ and every unimodal permutation $\pi$ of $\{1,\ldots,m\}$, does there exist a finite simple undirected graph $G$ with largest matching size exactly $m$ for which the following inequalities between matching counts hold?
    
    $$b_{\pi(1)}(G)\le b_{\pi(2)}(G)\le\cdots\le b_{\pi(m)}(G).$$

## Source or original work

    Yousef Alavi, Paresh J. Malde, Allen J. Schwenk, and Paul Erdős. The vertex independence sequence of a graph is not constrained. Congressus Numerantium 58 (1987), pp. 15–23. Section 2, Problem 2, second sentence, printed page 20 (PDF page 6). Section 1 defines the edge independence sequence on page 15 and the nondecreasing sort and endpoint rule on page 16.

## Definitions and assumptions

    A matching is a set of edges with pairwise disjoint endpoints. Let $b_k(G)$ count the matchings in $G$ with exactly $k$ edges. The permutation lists sizes from $1$ through $m$ in nondecreasing order of their counts. Equal counts are allowed. The permutation is unimodal if, for every $r$ from $1$ through $m$, its entry $\pi(r)$ is either the smallest or the largest member of $\{\pi(r),\ldots,\pi(m)\}$.
