# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s stronger lower bound for Egyptian fraction representations of one

## Original statement

    For every positive integer $n$, let $F(n)$ count the tuples of positive integer denominators
    $$
    1\le x_1<\cdots<x_n,\qquad \sum_{i=1}^n\frac{1}{x_i}=1.
    $$
    Let $u_1=1$, let $u_{j+1}=u_j(u_j+1)$ for $j\ge 1$, and let
    $$
    c_0=\lim_{j\to\infty} u_j^{1/2^j}=1.264085\ldots .
    $$
    Is it true that for every real $\varepsilon>0$ there is a positive integer $N(\varepsilon)$ such that, for every integer $n\ge N(\varepsilon)$,
    $$
    F(n)>c_0^{\,2^{n(1-\varepsilon)}}\,?
    $$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), Section 4, printed p. 32 (PDF p. 28). The stronger lower bound proposed in the paragraph on Erdős Problem 148.

## Definitions and assumptions

    The denominators are positive integers in strictly increasing order, so each set of denominators contributes once. Each representation has exactly $n$ terms. The threshold may depend on $\varepsilon$ and applies to every subsequent length.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 4, Unit Fractions, printed p. 32 (PDF p. 28), the proposed replacement for the lower bound on the number of representations of one.

Erdős and Graham proposed the stronger lower bound in their 1980 book. OpenAI proved linear order for the double logarithm of the count with unspecified positive comparison constants. Bloom and van Doorn give a written proof of that order in Theorem 2 and Appendix A.2 and discuss the unresolved constants in Section 5.

Previous manuscript commit: `658ec4ab736386dea1ab874258b66b2ef36e7041`

## 中文题名

埃尔德什与格雷厄姆关于一的埃及分数表示数的更强下界猜想

## 中文题面

对每个正整数 $n$，令 $F(n)$ 为满足下列条件的正整数分母组的个数：
$$
1\le x_1<\cdots<x_n,\qquad \sum_{i=1}^n\frac{1}{x_i}=1.
$$
令 $u_1=1$，对 $j\ge 1$ 令 $u_{j+1}=u_j(u_j+1)$，并取
$$
c_0=\lim_{j\to\infty}u_j^{1/2^j}=1.264085\ldots .
$$
对每个实数 $\varepsilon>0$，是否都存在正整数 $N(\varepsilon)$，使得每个整数 $n\ge N(\varepsilon)$ 都满足
$$
F(n)>c_0^{\,2^{n(1-\varepsilon)}}\,?
$$

## 中文假设

分母是严格递增的正整数，每个分母集合只计一次。每种表示恰有 $n$ 项。阈值可依赖于 $\varepsilon$，适用于阈值之后的每个项数。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》（1980），第 4 节，印刷第 32 页，PDF 第 28 页。埃尔德什第 148 题原段中提出的更强下界。

## Mathematical value

This freezes the book’s suggested lower bound as a proposition with an exact count and an eventual threshold for each positive epsilon. A proof would pin down the leading linear coefficient of the double logarithm of the count when combined with the classical upper bound.

## 中文价值说明

该命题固定原书建议的下界，明确表示数和每个正误差参数对应的最终阈值。结合经典上界，它若成立即可确定表示数的双对数的线性主项系数。
