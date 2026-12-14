# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Černý Conjecture

## Original statement

    Does every synchronizing deterministic finite automaton with $n$ states admit a reset word $w$ whose length satisfies $|w| \le (n-1)^2$?

## Source or original work

    Benjamin Steinberg, Černý’s Conjecture and Group Representation Theory, arXiv:0808.1429v1 (2008), Section 1, Conjecture 1. An earlier formulation appears in Remark 3 on page 297 of On Directable Automata (1971) by Ján Černý, Alica Pirická and Blanka Rosenauerová.

## Definitions and assumptions

    Let $Q$ be a nonempty finite state set with $n=|Q|$, let $\Sigma$ be a finite input alphabet, and let $\delta:Q\times\Sigma\to Q$ be the transition function, defined for every state and letter. Write $\delta^*(q,w)$ for the state reached by reading the finite word $w$ from left to right starting at $q$. A word $w\in\Sigma^*$ is a reset word if there is a state $p\in Q$ such that $\delta^*(q,w)=p$ for every $q\in Q$. The automaton is synchronizing if it admits a reset word. The empty word is allowed.

## Source attribution

Authors: Ján Černý

Location: Steinberg, arXiv:0808.1429v1, printed p. 1, Section 1, Conjecture 1. Earlier equivalent hypothesis in Černý, Pirická and Rosenauerová, On Directable Automata (1971), printed p. 297, Remark 3.

Steinberg attributes the conjecture to Ján Černý, who established the sharp lower bound in 1964. Černý, Alica Pirická and Blanka Rosenauerová treated the equivalent worst-case equality as a hypothesis in their 1971 paper.

Previous manuscript commit: `df7344320b61048fbb1b29ff6fd12b9d1b931328`

## 中文题名

Černý 猜想

## 中文题面

每个有 $n$ 个状态的可同步确定有限自动机，是否都存在复位词 $w$，其长度满足 $|w| \le (n-1)^2$？

## 中文假设

设 $Q$ 是非空有限状态集，$n=|Q|$，$\Sigma$ 是有限输入字母表。转移函数 $\delta:Q\times\Sigma\to Q$ 对每个状态和输入字母都有定义。记 $\delta^*(q,w)$ 为从状态 $q$ 出发，从左到右读完有限词 $w$ 后到达的状态。若存在状态 $p\in Q$，使每个 $q\in Q$ 都满足 $\delta^*(q,w)=p$，则称 $w\in\Sigma^*$ 为复位词。存在复位词的自动机称为可同步自动机。允许使用空词。

## 中文来源说明

Benjamin Steinberg，《Černý’s Conjecture and Group Representation Theory》，arXiv:0808.1429v1（2008），第 1 节猜想 1。更早的表述见 Ján Černý、Alica Pirická 和 Blanka Rosenauerová 的《On Directable Automata》（1971），第 297 页注记 3。
