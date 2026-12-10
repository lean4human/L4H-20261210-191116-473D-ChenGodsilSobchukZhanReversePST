# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Chen–Godsil–Sobchuk–Zhan’s reverse perfect state transfer conjecture for a seven-state bipartite walk

## Original statement

    In the seven-dimensional complex edge state space of the bipartite graph in Figure 1, let $e_i$ be the standard basis vector for the paper’s edge coordinate $i\in\{1,\ldots,7\}$. Let $P$ average the coordinates within each of $\{1,3,4\}$, $\{2,6\}$, $\{5\}$ and $\{7\}$, and let $Q$ average within each of $\{1,2\}$, $\{3,5\}$, $\{4\}$ and $\{6,7\}$. Define $U_{\mathrm{def}}=(2P-I)(2Q-I)$, where $I$ is the identity matrix. The matrix displayed in the paper is
    
    $$U_{\mathrm{disp}}=\frac13\begin{pmatrix}0&-1&0&2&2&0&0\\0&0&0&0&0&0&3\\0&2&0&2&1&0&0\\0&2&0&-1&2&0&0\\0&0&3&0&0&0&0\\3&0&0&0&0&0&0\\0&0&0&0&0&3&0\end{pmatrix}.$$
    
    The paper observes one-step transfer from $e_1$ to $e_6$ and conjectures the absence of perfect transfer in the reverse direction. Prove that for each $U\in\{U_{\mathrm{def}},U_{\mathrm{disp}}\}$ there are no $k\in\mathbb N$ and $\gamma\in\mathbb C$ such that $|\gamma|=1$ and $U^k e_6=\gamma e_1$.

## Source or original work

    Chen, Godsil, Sobchuk and Zhan, Hamiltonians of Bipartite Walks, arXiv:2207.01673v1 (2022), §10, p. 26, conjecture immediately below the Figure 1 transition matrix.

## Definitions and assumptions

    Use the paper’s one-based edge coordinates and column evolution $U^k e_i$. The reflection product and the printed matrix differ only at row $3$, column $5$, with entries $-1/3$ and $+1/3$, respectively. Apply the vector equality in the statement to both matrices, including the nonunitary $U_{\mathrm{disp}}$. The step count includes zero, at which $U^0e_6=e_6$.
