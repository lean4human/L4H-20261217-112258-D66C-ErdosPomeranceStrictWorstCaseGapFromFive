# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A strict worst-case gap for matching distinct multiples

## Original statement

    For every natural number $n\ge 5$, is there a positive integer $m$ such that $f(n,n)<f(n,m)$?

## Source or original work

    Paul Erdős and Carl Pomerance, Matching the natural numbers up to n with distinct multiples in another interval, Proceedings A 83(2) (1980), pp. 147–161. Section 6 (Other Problems), printed p. 160 (PDF p. 14), second sentence of the paragraph beginning “In the introduction we remarked”, asserting strict inequality for all integers from five onward. Section 1, printed p. 147 (PDF p. 1), defines the matching length for positive starting points.

## Definitions and assumptions

    For natural numbers $n$ and $m$ with $m>0$, let $f(n,m)$ be the least natural number $L$ for which the interval $(m,m+L]$ contains pairwise distinct integers $a_1,\ldots,a_n$ with $i\mid a_i$ for every $1\le i\le n$.
    
    Put $Q=n!$. For $1\le i\le n$, the choice $a_i=Q(\lfloor m/Q\rfloor+i)$ gives the first $n$ multiples of $Q$ strictly greater than $m$. They are distinct, each $a_i$ is divisible by $i$, and all lie in $(m,m+nQ]$. Hence the least feasible length exists and $f(n,m)\le nQ$ for every positive $m$.
    
    For fixed $n$ the set of these lengths is nonempty and bounded in the natural numbers, so its maximum is attained. The conjecture is equivalently $\max_{m\ge 1} f(n,m)>f(n,n)$ for every $n\ge 5$.
