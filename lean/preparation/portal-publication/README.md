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
