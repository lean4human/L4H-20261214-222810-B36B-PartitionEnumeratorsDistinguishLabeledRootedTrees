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

## Source attribution

Authors: Jean-Christophe Aval, Karimatou Djenabou, Peter R. W. McNamara

Location: Conjecture One dot Three in Section One, printed page 597.

Takahiro Hasebe and Shuhei Tsujie established the all-weak rooted-tree case. Section Four explains that the all-strict case is equivalent. Jean-Christophe Aval, Karimatou Djenabou and Peter R. W. McNamara proved distinguishability within the recursively defined class in Theorem Four dot Four, including fair rooted trees.

Previous manuscript commit: `a20b998411c165d019614b607ce7e0fc1f1fdaeb`

## 中文题面

有标号偏序集 $(P,\omega)$ 的分拆枚举函数为

$$K_{(P,\omega)}(\mathbf{x})=\sum_f\prod_{i\geq 1} x_i^{\lvert\{a\in P\mid f(a)=i\}\rvert}.$$

求和遍及所有映射 $f:P\to\mathbb{Z}_{>0}$，其中 $f$ 沿每条覆盖边非降，沿每条严格覆盖边严格递增。

猜想断言，对任意两个有限有标号根树偏序集 $(P,\omega)$ 和 $(Q,\eta)$，若

$$K_{(P,\omega)}(\mathbf{x})=K_{(Q,\eta)}(\mathbf{x}),$$

则存在从 $P$ 到 $Q$ 的偏序同构，保留每条覆盖边的严格或弱标记。
