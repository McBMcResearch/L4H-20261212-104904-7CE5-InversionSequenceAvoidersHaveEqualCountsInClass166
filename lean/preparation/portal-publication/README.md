# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Callan and Mansour's Class 166 inversion sequence conjecture

## Original statement

    For every nonnegative integer $n$, is the number of inversion sequences $e=(e_0,\ldots,e_n)$ avoiding every pattern in $\{010,100,110,201\}$ equal to the number avoiding every pattern in $\{010,101,120,201\}$?

## Source or original work

    David Callan and Toufik Mansour, Inversion Sequences Avoiding Quadruple Length-3 Patterns, Integers, volume 23, 2023, article A78. Section One, page two, the Class One Hundred Sixty-Six item of Conjecture One.

## Definitions and assumptions

    An inversion sequence $e=(e_0,\ldots,e_n)$ has integer entries with $0\le e_i\le i$ for each index $i$ from $0$ to $n$. It contains a three-entry pattern $p=(p_1,p_2,p_3)$ if there are indices $0\le i_1<i_2<i_3\le n$ such that for all $a,b\in\{1,2,3\}$, both $e_{i_a}<e_{i_b}\iff p_a<p_b$ and $e_{i_a}=e_{i_b}\iff p_a=p_b$ hold. It avoids $p$ if there are no such indices. A pattern written as three digits denotes the corresponding triple of entries.
