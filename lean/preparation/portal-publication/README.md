# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Graham’s completeness conjecture for floored geometric sequences below the golden ratio

## Original statement

    For every $t>0$ and $1<\alpha<\frac{1+\sqrt{5}}{2}$, is the sequence $(\lfloor t\alpha^n\rfloor)_{n=1}^{\infty}$ complete? Here completeness means that every sufficiently large integer is a finite sum of terms with pairwise distinct indices. Equal values at different indices may each be used once.

## Source or original work

    Ronald L. Graham, On a conjecture of Erdős in additive number theory (1964), section 4, pp. 69–70. Repeated in Graham (1971), Question 2, and Erdős and Graham (1980), p. 57. Related to Erdős Problem 349.

## Definitions and assumptions

    The parameters $t$ and $\alpha$ are real and satisfy $t>0$ and $1<\alpha<\frac{1+\sqrt{5}}{2}$. Equivalently, for each such pair there should exist $N\in\mathbb{Z}$ such that every integer $m\ge N$ admits a finite set $I\subseteq \{1,2,\ldots\}$ with $m=\sum_{n\in I}\lfloor t\alpha^n\rfloor$.
