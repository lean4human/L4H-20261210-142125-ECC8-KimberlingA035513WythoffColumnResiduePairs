# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kimberling’s conjecture on residue pairs in the first two columns of the Wythoff array

## Original statement

    Let $\varphi=(1+\sqrt{5})/2$. For each positive integer $n$, put $A_n=\lfloor n\varphi\rfloor$. The first two entries of row $n$ of the Wythoff array are
    $$
    T(n,1)=\lfloor A_n\varphi\rfloor,\qquad
    T(n,2)=\lfloor A_n\varphi^2\rfloor.
    $$
    Is it true that for every integer $m\ge 2$ the set
    $$
    \bigl\{(T(n,1)\bmod m,\ T(n,2)\bmod m):n=1,2,\ldots\bigr\}
    $$
    has cardinality $m^2$?

## Source or original work

    The On-Line Encyclopedia of Integer Sequences, A035513, “Wythoff array read by falling antidiagonals”. COMMENTS, Clark Kimberling’s contribution dated 4 June 2025, final sentence.

## Definitions and assumptions

    Reduction modulo $m$ is coordinatewise. The set lies in $(\mathbb{Z}/m\mathbb{Z})^2$, so the stated cardinality is equivalent to every ordered pair of residue classes occurring in some positive row.
