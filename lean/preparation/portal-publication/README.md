# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Minimum graph order for realizing every independent set permutation

## Original statement

    For each positive integer $m$, determine the least nonnegative integer $M$ such that for every permutation $\pi$ of $[m]=\{1,\ldots,m\}$ there is a finite simple graph $G$ with at most $M$ vertices and independence number $\alpha(G)=m$ for which
    $$i_{\pi(1)}(G)\le \cdots \le i_{\pi(m)}(G).$$
    Here $i_k(G)$ counts the independent vertex sets of size $k$. Prove that $M=m^m$ is the least such bound.

## Source or original work

    Problem One of Alavi, Malde, Schwenk and Erdős, as restated in Problem One dot Two on page two of the second author manuscript version of Independent set and matching permutations, by Ball, Galvin, Hyry and Weingartner. Theorem One dot Three and Section Two give the solution.

## Definitions and assumptions

    The graph may depend on $\pi$. An independent set is a set of pairwise nonadjacent vertices. The ordering permits ties and uses only the sizes from $1$ through $m$.
