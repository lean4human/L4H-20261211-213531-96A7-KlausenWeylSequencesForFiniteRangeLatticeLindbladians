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

    Frederik Ravn Klausen, Spectra of generators of Markovian evolution in the thermodynamic limit: From non-Hermitian to full evolution via tridiagonal Laurent matrices, arXiv:2206.09879v3 (29 September 2025), DOI 10.48550/arXiv.2206.09879. Section Six, subsection Two, Further questions, page fourteen, fifth bullet. The author asks whether the rank-one assumption can be removed from the theorems in Section Four. This subquestion concerns Theorem Four dot Four on page seven.

## Definitions and assumptions

    There is a common radius $r\in\mathbb N$. For all $k,x,y\in\mathbb Z$ write $h(x,y)=\langle\delta_x,H\delta_y\rangle$ and $\ell(k,x,y)=\langle\delta_x,L_k\delta_y\rangle$. Self-adjointness gives $h(x,y)=\overline{h(y,x)}$. Finite range means
    $$|x-y|>r\ \Longrightarrow\ h(x,y)=0,\qquad \max\{|x-k|,|y-k|\}>r\ \Longrightarrow\ \ell(k,x,y)=0.$$
    Translation invariance means that for all these indices,
    $$h(x+1,y+1)=h(x,y),\qquad \ell(k+1,x+1,y+1)=\ell(k,x,y).$$
    The printed finite-range condition in Section One, subsection Two, uses the jump index in the Hamiltonian clause. The banded Hamiltonian interpretation follows the Laurent representation in Theorem Three dot Two and the registered matrix-kernel convention. Matrix-unit vectorization identifies $\mathrm{HS}(\ell^2(\mathbb Z))$ isometrically with $E=\ell^2(\mathbb Z\times\mathbb Z;\mathbb C)$. Each output entry of the generator involves only finitely many input entries by finite range. The factor multiplying the full dissipator is fixed by Equation Ten. The bounded operator in these coordinates is determined by its matrix entries, and Proposition One dot One gives its existence. The definition of a Weyl sequence in Section Four, subsection Two, requires unit norms and convergence of the residual norms to zero.

## Source attribution

Authors: Frederik Ravn Klausen

Location: Section Six, subsection Two, Further questions, page fourteen, fifth bullet, applied to Theorem Four dot Four in Section Four, subsection Two, page seven. The general conclusion is a consequence of Theorem Three dot Two and Corollary Three dot Three on page five.

Registration kind: `written-result`

Frederik Ravn Klausen posed the removal of rank one and proved the rank-one Weyl sequence theorem. His direct integral and spectral union results apply to arbitrary jumps of finite range. For each fiber, spectral values in the Laurent spectrum admit translated unit approximate eigenvectors that avoid the finite support of the perturbation. Outside the Laurent spectrum the finite-rank Fredholm alternative gives a fiber eigenvector. Norm continuity then lifts these unit fiber vectors to Weyl sequences for the full generator.

Previous manuscript commit: `05b533643fecd0d65c3c52dca24b088cbd66dd0b`

## 中文题面

设 $H$ 是 $\ell^2(\mathbb Z)$ 上任意有界自伴哈密顿算子，$G>0$，$(L_k)_{k\in\mathbb Z}$ 是该空间上的一族有界跳跃算子。假设满足下述有限程和平移不变条件。跳跃算子可取有限程条件允许的任意秩。考虑 $\mathrm{HS}(\ell^2(\mathbb Z))$ 上的有界 Lindblad 生成元
$$\mathcal L(\rho)=-i(H\rho-\rho H)+G\sum_{k\in\mathbb Z}\left(L_k\rho L_k^*-\tfrac12 L_k^*L_k\rho-\tfrac12\rho L_k^*L_k\right).$$
证明对每个 $\lambda\in\sigma_{\mathbb C}(\mathcal L)$，都存在 $\mathrm{HS}(\ell^2(\mathbb Z))$ 中的序列 $(\rho_n)_{n\in\mathbb N}$ 满足
$$\forall n\in\mathbb N,\quad\|\rho_n\|_{\mathrm{HS}}=1,\qquad \lim_{n\to\infty}\|\mathcal L(\rho_n)-\lambda\rho_n\|_{\mathrm{HS}}=0.$$
等价地，$\mathcal L$ 的近似点谱等于其复谱。
