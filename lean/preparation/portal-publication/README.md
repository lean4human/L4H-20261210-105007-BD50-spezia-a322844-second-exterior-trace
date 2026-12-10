# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Spezia’s conjecture on the second exterior trace of the serpentine matrix

## Original statement

    For a natural number $n>1$, let $M(n)$ be the $n\times n$ integer matrix whose entries, with $1\le i,j\le n$, are
    $$
    M(n)_{ij}=
    \begin{cases}
    j+n(i-1), & i\text{ odd},\\
    ni-j+1, & i\text{ even}.
    \end{cases}
    $$
    Set
    $$
    a(n)=\frac{n^2}{12}\left(3(1+n^2)-2(2+n^2)(n\bmod 2)\right).
    $$
    Show that for every such $n$, the absolute value of the trace of the second exterior power of $M(n)$ equals $a(n)$. Equivalently, writing $\chi_{M(n)}(x)=\det(xI_n-M(n))$, show that
    $$
    \left|[x^{n-2}]\chi_{M(n)}(x)\right|=a(n).
    $$
    The coefficient $[x^{n-2}]\chi_{M(n)}(x)$ is also the sum of all principal minors of order $2$.

## Source or original work

    Stefano Spezia, The On-Line Encyclopedia of Integer Sequences (OEIS), A322844, revision 68, COMMENTS, first conjecture. The entry credits Spezia and lists December 28, 2018.

## Definitions and assumptions

    Take $n\in\mathbb{N}$ with $n>1$. Rows and columns are indexed from $1$ to $n$. The matrix entries and the characteristic-polynomial coefficient are integers. The formula for $a(n)$ uses rational division and $n\bmod 2$ is the nonnegative remainder.
