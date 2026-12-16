# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Erdős–Straus limit for prime factor coverage

## Original statement

    Is the Erdős–Straus limit conjecture true? As the integer $n$ tends to infinity, does
    $$
    2\pi(\sqrt n)-f(\pi(n)+1,n)\longrightarrow +\infty?
    $$
    In other words, for every integer $B$, is the gap greater than $B$ for all sufficiently large $n$?

## Source or original work

    Paul Erdős, Some applications of graph theory to number theory, Proceedings of the Second Chapel Hill Conference on Combinatorial Mathematics and its Applications (1970), pp. 136–145. Printed p. 138 (PDF p. 3), definition immediately before equation (10), and printed p. 140 (PDF p. 5), the Erdős–Straus conjecture in equation (18).

## Definitions and assumptions

    Let $n\ge 2$ and let $\pi(x)$ count the primes at most $x$. For integers $k$ with $\pi(n)<k\le n$, define $f(k,n)$ as the least nonnegative integer $r$ such that every $k$-element set $A\subseteq\{1,\ldots,n\}$ admits a set $S$ of exactly $r$ distinct primes for which more than $r$ elements of $A$ have all their prime factors in $S$. The set $S$ may depend on $A$. The integer $1$ has no prime factors and counts for every $S$ when it belongs to $A$. The gap is taken in the integers.
