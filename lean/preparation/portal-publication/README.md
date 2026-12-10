# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wiseman’s conjecture on squarefree numbers and partitions with equal means (OEIS A360070)

## Original statement

    Prove Gus Wiseman's conjecture in OEIS A360070 that no term greater than one is squarefree.
    
    In other words, for every squarefree integer $n>1$, there is no integer partition of $n$ in which the arithmetic mean of all parts equals the arithmetic mean of the multiplicities of its distinct parts.
    
    Represent a partition by a finite set $D$ of distinct positive parts and positive integer multiplicities $m(d)$ for $d\in D$. Write $M=\sum_{d\in D}m(d)$ for the number of parts, counting repetitions, and $k=|D|$ for the number of distinct parts. Prove that
    
    $$\sum_{d\in D}d\,m(d)=n\quad\Longrightarrow\quad nk\ne M^2.$$
    
    For a partition of a positive integer, both $M$ and $k$ are positive. The two means are $n/M$ and $M/k$, so their equality is equivalent to $nk=M^2$.

## Source or original work

    Gus Wiseman, OEIS A360070, January 27, 2023. COMMENTS (conjecture), with the sequence definition and EXAMPLE.

## Definitions and assumptions

    The integer $n$ satisfies $n>1$ and is squarefree, meaning that the square of no prime divides $n$. Parts in $D$ are positive integers, and $m(d)$ is a positive integer for every $d\in D$. Each distinct part contributes one multiplicity to the second mean. The restriction $n>1$ is essential because the partition of one consisting of the single part one has both means equal.
