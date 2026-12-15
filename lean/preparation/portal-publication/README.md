# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 111 on superlinear edge deletion to make finite subgraphs bipartite

## Original statement

    Prove that for every simple graph $G$ of chromatic number $\aleph_1$, the least universal edge-deletion bound for its finite subgraphs grows superlinearly, in the sense that $\displaystyle \lim_{n\to\infty}\frac{h_G(n)}{n}=+\infty$. Equivalently, for every real $C$ there is an integer $N\ge 1$ such that $h_G(n)>Cn$ for every integer $n\ge N$.

## Source or original work

    Paul Erdős, Some problems on finite and infinite graphs (1987), Problem 7, printed page 225 (PDF page 3).

## Definitions and assumptions

    For each positive integer $n$, let $h_G(n)$ be the least nonnegative integer such that every subgraph of $G$ on exactly $n$ vertices can be made bipartite by deleting at most $h_G(n)$ of its edges. Here $\aleph_1$ is the first uncountable cardinal and the chromatic number is the least cardinality of a color set admitting a proper vertex coloring.

## Source attribution

Authors: András Hajnal, Endre Szemerédi, Paul Erdős

Location: Problem 7, printed page 225 (PDF page 3), the superlinear edge-deletion conjecture in the paragraph on the first uncountable chromatic number.

Hajnal, Szemerédi and Erdős posed the finite-density lower-bound form by 1981. Erdős recorded their full-sequence conjecture in 1987. Plasma AI supplied the affirmative Lean proof. Claude Opus 5.5 in Claude Code wrote the complete argument and formalized it under human direction. GPT-6 Astra in Codex contributed to, checked and revised the argument.

Previous manuscript commit: `09044e6f19b50dd96492c9c393f524095337c407`

## 中文题名

Erdős 第 111 问的有限子图二分化删边数超线性猜想

## 中文题面

证明对每个色数为 $\aleph_1$ 的简单图 $G$，其有限子图二分化所需删边数的最小统一上界超线性增长，即 $\displaystyle \lim_{n\to\infty}\frac{h_G(n)}{n}=+\infty$。等价地，对每个实数 $C$，存在整数 $N\ge 1$，使得每个整数 $n\ge N$ 都满足 $h_G(n)>Cn$。

## 中文假设

对每个正整数 $n$，令 $h_G(n)$ 为满足下述条件的最小非负整数。$G$ 的每个恰有 $n$ 个顶点的子图，都可以通过删除至多 $h_G(n)$ 条边变成二分图。这里 $\aleph_1$ 是第一个不可数基数，色数是允许合法顶点着色的颜色集合的最小基数。

## 中文来源说明

Paul Erdős，《Some problems on finite and infinite graphs》（1987 年），第 7 问，印刷页 225（PDF 第 3 页）。

## Mathematical value

The proposition specifies the worst-case deletion bound for all subgraphs of each given size. Its limit captures an eventual obstruction to every fixed linear bound for a graph with the first uncountable chromatic number.

## 中文价值说明

该命题给定顶点数后考察所有子图中二分化所需的最大删边数。其极限刻画第一不可数色数的图在每个充分大规模上都突破任意固定线性删边界的现象。
