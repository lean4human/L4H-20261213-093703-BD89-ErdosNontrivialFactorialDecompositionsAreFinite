# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 373 on the Finiteness of Nontrivial Factorial Decompositions

## Original statement

    Consider a pair consisting of an integer $n$ and a list $(a_1,\ldots,a_k)$ satisfying the given assumptions and the equation
    $$
    n! = a_1!a_2!\cdots a_k!
    $$
    Are there only finitely many such pairs?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), section 8, printed page 70, equation (4). The problem is indexed as Erdős Problem 373.

## Definitions and assumptions

    Let $n$ and $k$ be positive integers, and let $a_1,\ldots,a_k$ be positive integers with
    $$
    n-1>a_1\ge a_2\ge\cdots\ge a_k\ge 2
    $$
    Repetitions are allowed. The upper bound on $a_1$ excludes decompositions whose largest factorial is $(n-1)!$.

## Source attribution

Authors: Paul Erdős

Location: Section 8, printed page 70, equation (4) and the definition of a nontrivial solution

Paul Erdős gave a criterion in terms of the largest prime factor of two consecutive integers. Florian Luca proved finiteness under the abc conjecture and established an unconditional sparsity result. Mark Vladimir Prizmic formalized the implication from the abc conjecture in Lean.

Previous manuscript commit: `98dc00cd91521a591c21e53d2aeae3c3b9b9a023`

## 中文题名

Erdős 第 373 题中的非平凡阶乘分解有限性

## 中文题面

满足下列条件及方程
$$
n! = a_1!a_2!\cdots a_k!
$$
的整数 $n$ 与序列 $(a_1,\ldots,a_k)$ 组成的二元组是否只有有限多个？

## 中文假设

设 $n$ 和 $k$ 为正整数，$a_1,\ldots,a_k$ 为正整数，且
$$
n-1>a_1\ge a_2\ge\cdots\ge a_k\ge 2
$$
允许序列元素重复。对 $a_1$ 的上界排除了最大因子为 $(n-1)!$ 的分解。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《组合数论中的新旧问题与结果》（1980），第 8 节印本第 70 页式（4）。Erdős 问题索引编号 373。
