# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ruling out forty-four integral points through one million coefficients

## Original statement

    For every integer $k$ with $1\le k\le 10^6$, the set $P_k$ does not have exactly $44$ elements.

## Source or original work

    Zhining Yang reports this search bound in the first comment of OEIS A393931. It appears in revision fourteen.

## Definitions and assumptions

    For a positive integer $k$, let
    $$P_k=\{(x,y)\in\mathbb Z^2:y\ge0,\ y^2=x^3-kx+1\}.$$
    Count distinct ordered pairs, including points with $y=0$. For an integer $n\ge1$, write $a(n)$ for the least positive $k$ with exactly $n$ points in $P_k$, when such a $k$ exists.
