# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Davies–Marigliano Conjecture 4.4 on pair orbits and eigenvalues of circulant graphs

## Original statement

    For a finite uncoloured simple undirected circulant graph $G$, let $s(G)$ count the orbits of its full automorphism group on unordered vertex pairs, including diagonal pairs, and let $r(G)$ count the distinct eigenvalues of its adjacency matrix. Determine whether $s(G)=r(G)$ for every such graph $G$.

## Source or original work

    Isobel Davies and Orlando Marigliano, Coloured Graphical Models and their Symmetries, arXiv:2012.01905v5 (13 January 2025). §4, Conjecture 4.4 and the preceding definition of a circulant graph, printed and PDF p. 11.

## Definitions and assumptions

    A circulant graph has a nonempty vertex set $V$ and admits a graph automorphism that permutes all of $V$ in a single cycle. Write $[u,v]$ for an unordered pair, where $[u,v]=[v,u]$ and $[v,v]$ is allowed. Each $\sigma\in\operatorname{Aut}(G)$ acts by $[u,v]\mapsto[\sigma(u),\sigma(v)]$. The uncoloured adjacency matrix is the real symmetric zero-one matrix whose $(u,v)$ entry is $1$ exactly when $u$ and $v$ are adjacent. Eigenvalues are counted without multiplicity.
