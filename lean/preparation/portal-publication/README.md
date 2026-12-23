# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cube root growth in Cestnik’s recurrence with an absolute difference

## Original statement

    Start with $a(0)=0$. Given $a(0),\ldots,a(n)$, set $j_n=|n-a(n)^2|$. If $j_n\le n$, put $a(n+1)=a(j_n)+1$. Otherwise the construction stops.
    
    Does the process continue for every nonnegative integer $n$, with
    $$\lim_{n\to\infty}\frac{a(n)}{\sqrt[3]{3n}}=1?$$
    For example, $a(3)=2$ gives $j_3=|3-4|=1$, so $a(4)=a(1)+1=2$.

## Source or original work

    Rok Cestnik proposed the conjecture in A364197 and confirmed the intended index in the revision history. Michael De Vlieger supplied the extended table. Interne52105110 formulated the sequence with a default for unavailable indices in Open Math Agents. Qwert-ly proposed a conditional reduction for that version using valid lookups and sparse record jumps.

## Definitions and assumptions

    The terms and indices are nonnegative integers. The distance is taken after squaring the current term. The ratio is considered for positive indices.
