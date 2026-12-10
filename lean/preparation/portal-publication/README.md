# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Murthy’s conjecture on the suffix of the least prime with a given decimal prefix

## Original statement

    For a positive integer $n$, let $a(n)$ be the smallest prime whose decimal expansion begins with the decimal expansion of $n$ (OEIS A018800). Using decimal prefix intervals, define
    $$a(n)=\inf\{p\in\mathbb{N}: p\text{ is prime and }\exists j\in\mathbb{N},\ n10^j\le p<(n+1)10^j\}.$$
    The infimum is taken in $\mathbb{N}$ and gives the least element of the set when it is nonempty. The exponent $j=0$ is allowed in this definition.
    
    Murthy conjectured that whenever $a(n)$ is obtained by appending a nonempty decimal suffix of length $m\ge 1$ and value $k$ to $n$, the suffix value is strictly less than $n$. In other words, for every positive integer $n$, every integer $m\ge 1$ and every integer $k$ with $0\le k<10^m$,
    $$a(n)=n10^m+k\quad\Longrightarrow\quad k<n.$$
    Is this conjecture true?

## Source or original work

    Amarnath Murthy, conjecture in the OEIS entry A018800, Smallest prime that begins with n (sequence by David W. Wilson), COMMENTS, May 01 2002.

## Definitions and assumptions

    All quantified variables are natural numbers, with $n\ge 1$, $m\ge 1$ and $k<10^m$. A suffix has $m$ decimal places, padded with leading zeros if needed. The prefix-prime definition allows zero appended digits, so a prime $n$ has $a(n)=n$.
