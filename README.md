# Ruling out forty-four integral points through one million coefficients

## Original statement

For every integer $k$ with $1\le k\le 10^6$, the set $P_k$ does not have exactly $44$ elements.

## Source or original work

Zhining Yang reports this search bound in the first comment of OEIS A393931. It appears in revision fourteen.

## Definitions and assumptions

For a positive integer $k$, let
$$P_k=\{(x,y)\in\mathbb Z^2:y\ge0,\ y^2=x^3-kx+1\}.$$
Count distinct ordered pairs, including points with $y=0$. For an integer $n\ge1$, write $a(n)$ for the least positive $k$ with exactly $n$ points in $P_k$, when such a $k$ exists.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Zhining Yang on the least coefficient for a given number of integral points on a cubic

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A393/A393931.seq

Paper 6b305366bbb03defcf166ea8 / 6 / root

SHA-256: b5c885c71a26719e0c530d283020ab01c85b62445a1c82e3d7fda588d8abd1e1

Zhining Yang, OEIS A393931, revision eighteen, lines five and six, the first comparison in the comment, concerning forty-four points.

%N A393931 a(n) is the least positive integer k such that the elliptic curve y^2 = x^3 - k*x + 1 has exactly n integer solutions with y >= 0.
%C A393931 a(44) > 10^6, a(45) = 16384, a(52) = 120409, a(66)=550624.
