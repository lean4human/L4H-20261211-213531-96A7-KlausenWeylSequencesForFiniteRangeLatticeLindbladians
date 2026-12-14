# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Klausen’s Weyl sequence question for lattice Lindbladians without the rank-one assumption

## Original statement

    Let $H$ be any bounded self-adjoint Hamiltonian on $\ell^2(\mathbb Z)$, let $G>0$, and let $(L_k)_{k\in\mathbb Z}$ be a family of bounded jump operators on that space. Assume finite range and translation invariance as specified below. The jump operators may have any rank compatible with finite range. Consider the bounded Lindblad generator on $\mathrm{HS}(\ell^2(\mathbb Z))$ given by
    $$\mathcal L(\rho)=-i(H\rho-\rho H)+G\sum_{k\in\mathbb Z}\left(L_k\rho L_k^*-\tfrac12 L_k^*L_k\rho-\tfrac12\rho L_k^*L_k\right).$$
    Prove that for every $\lambda\in\sigma_{\mathbb C}(\mathcal L)$ there is a sequence $(\rho_n)_{n\in\mathbb N}$ in $\mathrm{HS}(\ell^2(\mathbb Z))$ with
    $$\|\rho_n\|_{\mathrm{HS}}=1\quad\text{for all }n\in\mathbb N,\qquad \lim_{n\to\infty}\|\mathcal L(\rho_n)-\lambda\rho_n\|_{\mathrm{HS}}=0.$$
    Equivalently, the approximate point spectrum of $\mathcal L$ equals its complex spectrum.

## Source or original work

    Frederik Ravn Klausen, Spectra of generators of Markovian evolution in the thermodynamic limit: From non-Hermitian to full evolution via tridiagonal Laurent matrices, arXiv:2206.09879v3 (29 September 2025), DOI 10.48550/arXiv.2206.09879. §6.2 (“Further questions”), p. 14, fifth bullet. Klausen asks whether the rank-one assumption can be removed from the theorems in Section 4. This problem is the subquestion for Theorem 4.4 (§4.2, p. 7).

## Definitions and assumptions

    There is a common radius $r\in\mathbb N$. For all $k,x,y\in\mathbb Z$ write $h(x,y)=\langle\delta_x,H\delta_y\rangle$ and $\ell(k,x,y)=\langle\delta_x,L_k\delta_y\rangle$. Self-adjointness gives $h(x,y)=\overline{h(y,x)}$. Finite range means
    $$|x-y|>r\ \Longrightarrow\ h(x,y)=0,\qquad \max\{|x-k|,|y-k|\}>r\ \Longrightarrow\ \ell(k,x,y)=0.$$
    Translation invariance means that for all these indices,
    $$h(x+1,y+1)=h(x,y),\qquad \ell(k+1,x+1,y+1)=\ell(k,x,y).$$
    In §1.2 (p. 2), the printed finite-range condition uses the jump index $k$ in the Hamiltonian clause. Applied for every $k$, that clause would force $H=0$. The Hamiltonian condition here is the banded Laurent convention used in the paper. Appendix A.1 (p. 15) defines the diagonal cutoff, Appendix B.1 (p. 17) explicitly uses a self-adjoint Laurent Hamiltonian of range $r$, and §5, Equation (22) (p. 8), gives a nonzero nearest-neighbor Hamiltonian satisfying finite range. Theorem 3.2 and the proof of Corollary 3.3 (p. 5) use the resulting finite-band Laurent representation of the effective evolution. The loss kernel can have band radius $2r$.
    
    Matrix-unit vectorization in §3.1 identifies $\mathrm{HS}(\ell^2(\mathbb Z))$ isometrically with $E=\ell^2(\mathbb Z\times\mathbb Z;\mathbb C)$. The generator above follows the Lindblad form (1) with the gain term and the placement of $G$ as in Equation (10). Equation (2) and the definition of the jump term immediately following it print the adjoint on the opposite factor from Equations (1) and (10). By finite range, each output entry depends on finitely many input entries. These entries determine the bounded operator in these coordinates, with boundedness as in Proposition 1.1. The definition in §4.2 requires unit norms and residual norms tending to zero.

## Source attribution

Authors: Frederik Ravn Klausen

Location: Page 14, Section 6.2, “Further questions”, fifth bullet, applied to Theorem 4.4 in Section 4.2 on page 7.

Registration kind: `open-question`

Frederik Ravn Klausen posed the removal of rank one and proved the rank-one Weyl sequence theorem. The published proof of Theorem 4.4 in this version still uses rank one in Step 2b. His Theorem 3.2 and Corollary 3.3 provide the finite-rank fiber decomposition and the spectral union under finite range and translation invariance. For this subquestion, translated Laurent approximate eigenvectors handle the Laurent spectrum, and the finite-rank Fredholm alternative supplies fiber eigenvectors at the other spectral values. Norm continuity gives Weyl sequences for the full generator.

Previous manuscript commit: `2d5628f0ace3fc26e88cd7696b49158051039af5`

## 中文题面

设 $H$ 是 $\ell^2(\mathbb Z)$ 上任意有界自伴哈密顿算子，$G>0$，$(L_k)_{k\in\mathbb Z}$ 是该空间上的一族有界跳跃算子。假设满足本题假设部分所列的有限程和平移不变条件。跳跃算子可取有限程条件允许的任意秩。考虑 $\mathrm{HS}(\ell^2(\mathbb Z))$ 上的有界 Lindblad 生成元
$$\mathcal L(\rho)=-i(H\rho-\rho H)+G\sum_{k\in\mathbb Z}\left(L_k\rho L_k^*-\tfrac12 L_k^*L_k\rho-\tfrac12\rho L_k^*L_k\right).$$
证明对每个 $\lambda\in\sigma_{\mathbb C}(\mathcal L)$，都存在 $\mathrm{HS}(\ell^2(\mathbb Z))$ 中的序列 $(\rho_n)_{n\in\mathbb N}$ 满足
$$\forall n\in\mathbb N,\quad\|\rho_n\|_{\mathrm{HS}}=1,\qquad \lim_{n\to\infty}\|\mathcal L(\rho_n)-\lambda\rho_n\|_{\mathrm{HS}}=0.$$
等价地，$\mathcal L$ 的近似点谱等于其复谱。

## 中文假设

存在共同半径 $r\in\mathbb N$。对所有 $k,x,y\in\mathbb Z$，记 $h(x,y)=\langle\delta_x,H\delta_y\rangle$，$\ell(k,x,y)=\langle\delta_x,L_k\delta_y\rangle$。由自伴性有 $h(x,y)=\overline{h(y,x)}$。有限程条件为
$$|x-y|>r\ \Longrightarrow\ h(x,y)=0,\qquad \max\{|x-k|,|y-k|\}>r\ \Longrightarrow\ \ell(k,x,y)=0.$$
平移不变性要求所有这些指标满足
$$h(x+1,y+1)=h(x,y),\qquad \ell(k+1,x+1,y+1)=\ell(k,x,y).$$
论文 §1.2（第 2 页）的有限程条件在哈密顿算子一项中也用了跳跃指标 $k$。若该项对每个 $k$ 都按字面施加，就会推出 $H=0$。本题的哈密顿算子条件采用论文实际使用的带状 Laurent 约定。附录 A.1（第 15 页）定义了对角带宽，附录 B.1（第 17 页）明确采用带宽为 $r$ 的自伴 Laurent 哈密顿算子，§5 式 (22)（第 8 页）则给出满足有限程条件的非零最近邻哈密顿算子。定理 3.2 和推论 3.3 的证明（第 5 页）使用由此得到的有效演化的有限带宽 Laurent 表示。损失核的带宽半径可以达到 $2r$。

§3.1 的矩阵单位向量化将 $\mathrm{HS}(\ell^2(\mathbb Z))$ 与 $E=\ell^2(\mathbb Z\times\mathbb Z;\mathbb C)$ 等距识别。上面的生成元采用式 (1) 的 Lindblad 形式，增益项及 $G$ 的作用范围依式 (10)。式 (2) 及紧随其后的跳跃项定义将伴随记号排在另一侧因子上，与式 (1) 和 (10) 的位置不同。有限程保证每个输出矩阵元只依赖有限个输入矩阵元。这些矩阵元唯一确定相应的有界算子，有界性见命题 1.1。§4.2 的定义要求 Weyl 序列每项范数为一且残差范数趋于零。

## 中文来源说明

Frederik Ravn Klausen，《Spectra of generators of Markovian evolution in the thermodynamic limit: From non-Hermitian to full evolution via tridiagonal Laurent matrices》，arXiv:2206.09879v3（2025 年 9 月 29 日），DOI 10.48550/arXiv.2206.09879。 §6.2（“进一步的问题”）第 14 页第五条。Klausen 询问能否移除第 4 节各定理的秩一假设。本题对应 §4.2（第 7 页）的定理 4.4。
