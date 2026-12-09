# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Maki’s Conjecture 4.2 on least subtraction sets

## Original statement

    For every positive integer $d$ and every $W\subseteq X=\mathbb{N}_0^d$, let $\mathcal{S}(W)$ be the family of subtraction sets whose normal-play P-position set is exactly $W$. Set $M=(W-W)^c$. Maki conjectures that if $S$ is a least element of $\mathcal{S}(W)$ under inclusion, then $(S-M)\cap W=\{\mathbf{0}\}$.

## Source or original work

    Takuto Maki, Extremal elements of the family of subtraction sets with common P-positions in subtraction games, arXiv:2612.03786v1 (2 December 2026), DOI 10.48550/arXiv.2612.03786. §4, Conjecture 4.2, p. 8, “If S is minimum in S(W), the following holds”. The game and set difference are defined in §1, p. 1. The P-position criterion is Theorem 2.1 in §2, p. 3. Theorem 3.1 in §3, pp. 5–6, proves the sufficient direction.

## Definitions and assumptions

    A subtraction set $S$ is any subset of $X\setminus\{\mathbf{0}\}$. A move $s\in S$ sends $x$ to $y$ when $x=y+s$. A P-position is a position from which the player to move loses under optimal play. By Theorem 2.1, $P(S)=W$ exactly when $X\setminus W=W+S$, where $W+S=\{w+s\mid w\in W,\ s\in S\}$. Leastness requires $S\in\mathcal{S}(W)$ and $S\subseteq U$ for every $U\in\mathcal{S}(W)$. For $A,B\subseteq X$, write $A-B=\{x\in X\mid \exists a\in A,\ \exists b\in B,\ a=x+b\}$. Complements are taken in $X$.
