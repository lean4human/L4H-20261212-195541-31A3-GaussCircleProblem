# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gauss circle problem

## Original statement

    For every real $\varepsilon>0$, is 
    
    $$E(R)=O_{\varepsilon}\!\left(R^{1/2+\varepsilon}\right)\qquad\text{as } R\to+\infty?$$
    
    Equivalently, for each such $\varepsilon$, do there exist real constants $C>0$ and $R_0\ge 1$ such that $|E(R)|\le C R^{1/2+\varepsilon}$ for every real $R\ge R_0$?

## Source or original work

    G. H. Hardy, The Average Order of the Arithmetical Functions (circle and divisor remainders), Proceedings of the London Mathematical Society, second series, vol. 15 (1917), pp. 192–213. Read on 13 January 1916. Section I, pp. 192–193. Equation 1.1 defines the circle remainder and Equation 1.5 states the conjectured pointwise bound for every positive exponent slack.

## Definitions and assumptions

    For a real radius $R\ge 0$, use the closed disk centered at the origin, including its boundary. Define its integer lattice-point count and its signed error from the area by
    
    $$N(R)=\#\bigl\{(m,n)\in\mathbb{Z}^2:m^2+n^2\le R^2\bigr\},\qquad E(R)=N(R)-\pi R^2.$$

## Source attribution

Authors: G. H. Hardy

Location: Section I, pp. 192–193. Equation 1.1 defines the circle remainder and Equation 1.5 states the conjectured pointwise bound for every positive exponent slack.

Carl Friedrich Gauss initiated the lattice-point counting problem and gave the geometric error bound linear in the radius. G. H. Hardy stated the pointwise conjecture and proved a corresponding average bound. Hardy and Edmund Landau established lower bounds. Xiaochun Li and Xuerui Yang, and subsequently Xi Cen, Xitao Gao, Cheng Zhang and Junyong Zhang, obtained sharper upper bounds in preprints.

Previous manuscript commit: `e4c8e6edb530a379a89b6e1f41a7fd1a2a085ef0`

## 中文题名

高斯圆问题

## 中文题面

对于每个实数 $\varepsilon>0$，当 $R\to+\infty$ 时是否有

$$E(R)=O_{\varepsilon}\!\left(R^{1/2+\varepsilon}\right)?$$

等价地，对每个这样的 $\varepsilon$，是否存在实常数 $C>0$ 和 $R_0\ge 1$，使每个实数 $R\ge R_0$ 都满足 $|E(R)|\le C R^{1/2+\varepsilon}$？

## 中文假设

设半径 $R\ge 0$ 为实数，取以原点为圆心且含边界的闭圆盘。定义整数格点数及其与圆盘面积之差

$$N(R)=\#\bigl\{(m,n)\in\mathbb{Z}^2:m^2+n^2\le R^2\bigr\},\qquad E(R)=N(R)-\pi R^2.$$

## 中文来源说明

戈弗雷·哈罗德·哈代，《算术函数的平均阶》（圆盘格点误差与约数误差），《伦敦数学会会报》第 2 辑第 15 卷（1917），第 192–213 页。论文于 1916 年 1 月 13 日宣读。第一节，第 192–193 页。式（1.1）定义圆盘格点误差，式（1.5）提出允许任意正指数余量的逐点上界。
