# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bergman’s Question 11 on the size of semigroup product sets

## Original statement

    Let $S$ be a commutative semigroup with absorbing zero $0$, and let $X\subseteq S$ be finite. Fix a positive integer $n$ for which $x\mapsto x^n$ is injective on $X$ and sends every nonzero element of $X$ to a nonzero element. For each positive integer $i$, define
    $$
    X^i=\{x_1\cdots x_i \mid x_1,\ldots,x_i\in X\}.
    $$
    Must the bound
    $$
    \bigl|X^i\setminus\{0\}\bigr|\geq \bigl|X\setminus\{0\}\bigr|
    $$
    hold for every integer $i$ with $1\leq i\leq n$?

## Source or original work

    George M. Bergman, Thoughts on Eggert’s Conjecture, §3, Question 11, arXiv:1206.0326v2, p. 5. Published in Contemporary Mathematics 609 (2014), pp. 1–17, DOI 10.1090/conm/609/12101.

## Definitions and assumptions

    Multiplication on $S$ is associative and commutative, with $0s=s0=0$ for every $s\in S$. The semigroup may have an identity, and $X$ may contain $0$. Only $X$ is assumed finite. The power hypotheses require $x^n=y^n\Rightarrow x=y$ for $x,y\in X$, and $x^n\neq 0$ for every $x\in X\setminus\{0\}$. The exponent $n$ ranges over all positive integers. The $i$ factors in $X^i$ are independently chosen and may repeat.
