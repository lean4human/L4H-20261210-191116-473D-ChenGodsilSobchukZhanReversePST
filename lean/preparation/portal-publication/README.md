# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Chen–Godsil–Sobchuk–Zhan’s reverse perfect state transfer conjecture for a seven-state bipartite walk

## Original statement

    In the seven-dimensional complex edge state space of the bipartite graph in Figure 1, let $e_i$ be the standard basis vector for the paper’s edge coordinate $i\in\{1,\ldots,7\}$. Let $P$ average the coordinates within each of $\{1,3,4\}$, $\{2,6\}$, $\{5\}$ and $\{7\}$, and let $Q$ average within each of $\{1,2\}$, $\{3,5\}$, $\{4\}$ and $\{6,7\}$. Define $U_{\mathrm{def}}=(2P-I)(2Q-I)$, where $I$ is the identity matrix. Write the matrix printed in §§2 and 10 as
    
    $$U_{\mathrm{disp}}=\frac13\begin{pmatrix}0&-1&0&2&2&0&0\\0&0&0&0&0&0&3\\0&2&0&2&1&0&0\\0&2&0&-1&2&0&0\\0&0&3&0&0&0&0\\3&0&0&0&0&0&0\\0&0&0&0&0&3&0\end{pmatrix}.$$
    
    The authors observe one-step perfect state transfer from $e_1$ to $e_6$ and conjecture that the Figure 1 walk has no perfect state transfer from $e_6$ to $e_1$. Prove the conjecture for $U_{\mathrm{def}}$. As a separate check of the matrix printed beside the conjecture, prove the same exclusion for $U_{\mathrm{disp}}$. For each of these two matrices $U$, the exclusion means that there are no $k\in\mathbb N$ and $\gamma\in\mathbb C$ such that $|\gamma|=1$ and $U^k e_6=\gamma e_1$.

## Source or original work

    Qiuting Chen, Chris Godsil, Mariia Sobchuk and Hanmeng Zhan, Hamiltonians of Bipartite Walks, arXiv:2207.01673v1 (2022). §10 “Open questions”, p. 26, first paragraph below the Figure 1 matrix, fourth sentence. “We suspect that there is no perfect state transfer from e₆ to e₁.”

## Definitions and assumptions

    Use the paper’s one-based edge coordinates and column evolution $U^k e_i$. The reflection product and the printed matrix differ only at row $3$, column $5$, with entries $-1/3$ and $+1/3$, respectively. For the nonunitary printed matrix $U_{\mathrm{disp}}$, the check uses the same unit-phase vector equality. The original conjecture concerns positive steps. The formal statement includes zero, at which $U^0e_6=e_6$ and a distinct edge cannot be reached.

## Source attribution

Authors: Qiuting Chen, Chris Godsil, Mariia Sobchuk, Hanmeng Zhan

Location: §10 “Open questions”, p. 26, first paragraph below the Figure 1 matrix, fourth sentence. “We suspect that there is no perfect state transfer from e₆ to e₁.”

Qiuting Chen, Chris Godsil, Mariia Sobchuk and Hanmeng Zhan proposed the exclusion of reverse perfect state transfer from e₆ to e₁ for the Figure 1 walk in §10 of arXiv:2207.01673v1. TrureTuring’s cited Lean theorem proves the all-step exclusion for the walk’s reflection product and separately rules out the same unit-phase vector equality for the printed matrix.

Qiuting Chen、Chris Godsil、Mariia Sobchuk 与 Hanmeng Zhan 在 arXiv:2207.01673v1 第 10 节提出图 1 的游走不存在从 e₆ 到 e₁ 的完美态转移的猜想。所引 TrureTuring Lean 定理证明了反射乘积在任意步的反向排除，并对印刷矩阵单独证明同一含单位模相位的向量等式不成立。

Previous manuscript commit: `c2d1ce2cb14a17382cea05aaab04173cee728eac`

## 中文题面

在图 1 的二部图上取七维复边状态空间，令 $e_i$ 为原文边坐标 $i\in\{1,\ldots,7\}$ 对应的标准基向量。令 $P$ 在 $\{1,3,4\}$、$\{2,6\}$、$\{5\}$、$\{7\}$ 各块内取坐标平均，令 $Q$ 在 $\{1,2\}$、$\{3,5\}$、$\{4\}$、$\{6,7\}$ 各块内取坐标平均。定义 $U_{\mathrm{def}}=(2P-I)(2Q-I)$，其中 $I$ 为单位矩阵。记原文第 2 节和第 10 节印出的矩阵为

$$U_{\mathrm{disp}}=\frac13\begin{pmatrix}0&-1&0&2&2&0&0\\0&0&0&0&0&0&3\\0&2&0&2&1&0&0\\0&2&0&-1&2&0&0\\0&0&3&0&0&0&0\\3&0&0&0&0&0&0\\0&0&0&0&0&3&0\end{pmatrix}.$$

作者观察到 $e_1$ 一步完美转移到 $e_6$，并猜测图 1 的游走不存在从 $e_6$ 到 $e_1$ 的完美态转移。对 $U_{\mathrm{def}}$ 证明该猜想，并对猜想旁印出的 $U_{\mathrm{disp}}$ 单独核对同一排除结论。对这两个矩阵中的每个 $U$，排除结论是不存在 $k\in\mathbb N$ 与 $\gamma\in\mathbb C$ 使得 $|\gamma|=1$ 且 $U^k e_6=\gamma e_1$。

## 中文假设

采用原文从一开始的边坐标，按列向量 $U^k e_i$ 演化。反射乘积与印刷矩阵仅在第 $3$ 行第 $5$ 列不同，对应值分别为 $-1/3$ 与 $+1/3$。对非酉的印刷矩阵 $U_{\mathrm{disp}}$，核对时使用同一含单位模相位的向量等式。原猜想针对正整数步。形式化陈述包含零步，此时 $U^0e_6=e_6$，因而无法到达不同的边态。

## 中文来源说明

Qiuting Chen、Chris Godsil、Mariia Sobchuk 与 Hanmeng Zhan，《二部量子游走的哈密顿量》，arXiv:2207.01673v1（2022）。第 10 节“Open questions”，第 26 页，图 1 转移矩阵下方第一段第四句，作者猜测不存在从 e₆ 到 e₁ 的完美态转移。

## Mathematical value

This conjecture isolates the reverse direction in the Figure 1 walk. The walk sends e₁ to e₆ in one step. Ruling out perfect transfer from e₆ to e₁ at every positive step establishes an example of asymmetric perfect state transfer. The formalization also checks the printed matrix using the same vector equality.

## 中文价值说明

这个猜想考察图 1 的反向转移。该游走一步把 e₁ 送到 e₆。若任意正整数步都不能从 e₆ 完美转移到 e₁，便得到一个完美态转移不对称的例子。形式化还用同一向量等式核对印刷矩阵。
