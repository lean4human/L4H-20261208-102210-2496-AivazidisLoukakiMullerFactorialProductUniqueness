# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Factorial-product uniqueness (Aivazidis–Loukaki–Müller Problem 5.6)

## Original statement

    For each integer $n>1$, set $f(n)=\Gamma(n+1)/n^n=n!/n^n$. Let $t_1,\dots,t_r$ and $u_1,\dots,u_s$ be two finite lists of integers greater than $1$, with pairwise distinct entries within each list. Suppose their products are equal:
    
    $$\prod_{i=1}^{r} f(t_i)=\prod_{j=1}^{s} f(u_j).$$
    
    Must $r=s$ and $t_i=u_i$ for every $i$ after reordering?

## Source or original work

    Stefanos Aivazidis, Maria Loukaki, and Thomas W. Müller, On the common transversal probability in finite groups, arXiv:2209.00986v2, 31 May 2023, §5, Problem 5.6, p. 37 (PDF page 37). Stefanos Aivazidis, Maria Loukaki, and Thomas W. Müller, On the common transversal probability, Journal of Group Theory 27(6) (2024), 1233–1285. DOI 10.1515/jgth-2024-0030. §5, Problem 5.6, printed p. 1281.

## Definitions and assumptions

    Both products are taken in $\mathbb{Q}$. Each list has no repeated parameters. The lists may share parameters. The Lean formulation uses finite sets of natural numbers greater than $1$, with conclusion $A=B$, which expresses equality after reordering.
