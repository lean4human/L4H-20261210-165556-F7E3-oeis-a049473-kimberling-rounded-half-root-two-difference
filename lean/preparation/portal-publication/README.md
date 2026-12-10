# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kimberling’s conjecture on the differences of OEIS A049473

## Original statement

    Let $\mathbb{N}_0=\{0,1,2,\ldots\}$ and let $a(n)$ be the nearest integer to $n/\sqrt{2}$, as in OEIS A049473. Write $d(n)=a(n+1)-a(n)$. For $k\in\mathbb{N}_0$ define the two shifted Beatty sequences
    $$
    \ell(k)=\left\lfloor\left(k+\tfrac12\right)\sqrt{2}\right\rfloor
    \qquad
    u(k)=\left\lfloor\left(k+\tfrac12\right)(2+\sqrt{2})\right\rfloor
    $$
    
    The sequences $\ell$ and $u$ are OEIS A001953 and A001954, respectively.
    
    Show that for every $n\in\mathbb{N}_0$, $d(n)\in\{0,1\}$. Show that $d(n)=0$ if and only if $n=u(k)$ for some $k\in\mathbb{N}_0$, and that $d(n)=1$ if and only if $n=\ell(k)$ for some $k\in\mathbb{N}_0$.

## Source or original work

    Clark Kimberling, comment of 5 October 2014 on The On-Line Encyclopedia of Integer Sequences, A049473, COMMENTS, second comment, difference-sequence clause.

## Definitions and assumptions

    All indices start at $0$. Adjacent differences are taken in $\mathbb{Z}$.
