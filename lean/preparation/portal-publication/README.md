# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Exact growth of the Erdős–Rogers function for triangle-free induced subgraphs in four-clique-free graphs

## Original statement

    For a graph $G$, let $a_3(G)$ be the maximum size of a vertex set $S\subseteq V(G)$ whose induced subgraph $G[S]$ is triangle-free. For each $n\in\mathbb{N}$, let $f(n)$ be the minimum of $a_3(G)$ over all $K_4$-free graphs on $n$ vertices. Both extrema are attained since the graphs and vertex subsets can be taken from finite, nonempty families on a fixed vertex set.
    
    Erdős and Rogers define $h(4,\ell)$, for positive integers $\ell$, as the least graph order that forces a $K_4$ or a triangle-free vertex set of size $\ell$. The precise inverse relation is
    $$
    \ell\le f(n)\quad\Longleftrightarrow\quad h(4,\ell)\le n.
    $$
    In particular $h(4,\ell)=\min\{m\in\mathbb{N}:f(m)\ge\ell\}$ and $f(n)=\max\bigl(\{0\}\cup\{\ell\in\mathbb{N}_{>0}:h(4,\ell)\le n\}\bigr)$. The guarantee persists at larger orders by restriction to an induced subgraph, and any larger triangle-free set can be reduced to size $\ell$.
    
    The exact order of growth is $f(n)=\Theta(\sqrt{n\log n})$. That is, there exist real constants $c>0$ and $C>0$ and a natural number $N$ such that for every integer $n\ge N$,
    $$
    c\sqrt{n\log n}\le f(n)\le C\sqrt{n\log n}.
    $$
    Equivalently, for each such $n$, every $K_4$-free graph on $n$ vertices has a triangle-free vertex set of size at least $c\sqrt{n\log n}$, and some $K_4$-free graph on $n$ vertices has every triangle-free vertex set of size at most $C\sqrt{n\log n}$.

## Source or original work

    Paul Erdős and C. A. Rogers, The construction of certain graphs, Canadian Journal of Mathematics 14 (1962), 702–707. Section 1, Introduction, printed p. 702 (PDF p. 1), definition of the least forcing order and acknowledgment of Hajnal’s oral communication.

## Definitions and assumptions

    All graphs are finite, simple and undirected. $K_r$ denotes the complete graph on $r$ vertices. A triangle-free vertex set is a set whose induced subgraph contains no $K_3$. The logarithm is natural.
