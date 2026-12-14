# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Partition enumerators distinguish labeled rooted trees

## Original statement

    For a labeled poset $(P,\omega)$, the partition enumerator is
    
    $$K_{(P,\omega)}(\mathbf{x})=\sum_f\prod_{i\geq 1} x_i^{\lvert\{a\in P\mid f(a)=i\}\rvert}.$$
    
    The sum runs over all maps $f:P\to\mathbb{Z}_{>0}$ that are nondecreasing on every cover and strictly increasing on every strict cover.
    
    The conjecture asserts that for every two finite labeled rooted-tree posets $(P,\omega)$ and $(Q,\eta)$, equality
    
    $$K_{(P,\omega)}(\mathbf{x})=K_{(Q,\eta)}(\mathbf{x})$$
    
    implies that there is a poset isomorphism from $P$ to $Q$ preserving the strict or weak mark of each cover.

## Source or original work

    Jean-Christophe Aval, Karimatou Djenabou and Peter R. W. McNamara, Quasisymmetric functions distinguishing trees, Algebraic Combinatorics 6, no. 3 (2023), 595–614. Conjecture One dot Three in Section One, printed page 597.

## Definitions and assumptions

    A finite poset $P$ is a rooted tree when its undirected Hasse diagram is a tree and $P$ has a unique minimal element. The labeling $\omega$ is an arbitrary bijection $P\to\{1,\ldots,|P|\}$. A cover $a\prec_P b$ is strict when $\omega(a)>\omega(b)$ and weak when $\omega(a)<\omega(b)$. The same definitions apply to $Q$ and $\eta$.
