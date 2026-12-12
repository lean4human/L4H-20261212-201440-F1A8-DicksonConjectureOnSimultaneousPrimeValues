# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dickson's Conjecture on Simultaneous Prime Values

## Original statement

    Let $k\ge 1$ and let $f_i(x)=a_i x+b_i$ for $1\le i\le k$, where $a_i,b_i\in\mathbb{Z}$ and $a_i>0$. Assume that the family has no fixed prime divisor. Are there infinitely many positive integers $n$ for which $f_1(n),\ldots,f_k(n)$ are all prime numbers?

## Source or original work

    Leonard Eugene Dickson, A New Extension of Dirichlet’s Theorem on Prime Numbers, The Messenger of Mathematics, volume 33 (1904), pp. 155–156.

## Definitions and assumptions

    Having no fixed prime divisor means that for every prime $p$ there is an integer $r$ such that $p\nmid f_i(r)$ for every $i$. Equivalently, no prime divides $\prod_{i=1}^{k} f_i(r)$ for every integer $r$. The prime values in the conclusion are positive.

## Source attribution

Authors: Leonard Eugene Dickson

Location: The Messenger of Mathematics 33 (1904), pp. 155–156. The paragraph after “Necessary Condition” asks whether the local condition is sufficient. The opening paragraph specifies infinitely many positive integer inputs.

Dickson posed the sufficiency problem. Friedlander, Luca and Stoiciu give the modern affine-linear statement. Dirichlet’s theorem settles the single-form case. Maynard answers the separate question about the existence of some recurring fixed tuple of every size. The Formal Conjectures Authors supplied an equivalent Lean formulation.

Previous manuscript commit: `2bc9ab9474aac88c3176b0bf50b9270bc9fe036d`

## 中文题名

关于线性多项式同时取素数值的 Dickson 猜想

## 中文题面

设 $k\ge 1$，给定 $f_i(x)=a_i x+b_i$（$1\le i\le k$），其中 $a_i,b_i\in\mathbb{Z}$ 且 $a_i>0$。假设这一组多项式没有固定素因子。是否有无穷多个正整数 $n$，使得 $f_1(n),\ldots,f_k(n)$ 都是素数？

## 中文假设

没有固定素因子是指对每个素数 $p$，都存在一个整数 $r$，使得对每个 $i$ 都有 $p\nmid f_i(r)$。等价地，没有任何素数整除所有整数 $r$ 对应的乘积 $\prod_{i=1}^{k} f_i(r)$。结论中的素数值为正。

## 中文来源说明

伦纳德·尤金·迪克森《狄利克雷素数定理的新推广》，《The Messenger of Mathematics》第 33 卷（1904 年），第 155–156 页。
