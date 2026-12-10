# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna's parity conjecture for OEIS A380678

## Original statement

    Prove that the normalized generating equation has an integral formal power series solution and that for every such solution and every integer index $n\geq 1$, the coefficient $a(n)$ is odd if and only if $n$ belongs to OEIS A027383. Explicitly, $$a(n)\equiv 1\pmod{2}\quad\Longleftrightarrow\quad\exists m\in\mathbb{Z}_{\geq 0},\quad n+2=3\cdot 2^m\ \text{or}\ n+2=4\cdot 2^m.$$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A380678 (2025). OEIS A380678, COMMENTS (the sole conjecture); NAME, OFFSET (1,3), FORMULA (1) and EXAMPLE specify the generating series. AUTHOR: Paul D. Hanna, Feb 14 2025.

## Definitions and assumptions

    Let $A(x)=\sum_{n\geq 1}a(n)x^n\in\mathbb{Z}[[x]]$ be a formal power series with $A(0)=0$ and $a(1)=1$, satisfying $$A\!\left(x-\frac{A(x)^2}{1-A(x)^2}\right)=x.$$ The denominator has constant coefficient $1$, so the fraction uses its formal multiplicative inverse.
