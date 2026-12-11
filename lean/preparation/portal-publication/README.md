# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Zhang–Jing’s Upper-Interval Question on Block Positivity and Matrix Normality

## Original statement

    Let $a$ be a real number with $1/2\le a\le 1$ and let $A$ be any complex $n\times n$ matrix, where $n$ is a natural number. Singular matrices are allowed. Does the following equivalence hold for every such $a$ and $A$?
    
    $$
    \begin{pmatrix}
    |A|^{2a} & A^*\\
    A & |A|^{2(1-a)}
    \end{pmatrix}
    \succeq 0
    \quad\Longleftrightarrow\quad
    A^*A=AA^*.
    $$
    
    Here $A^*$ is the conjugate transpose and $|A|=(A^*A)^{1/2}$ is the positive semidefinite square root. The powers of $|A|$ are defined by applying the scalar powers to its eigenvalues. The zeroth power is the identity matrix, including when $|A|$ is singular. The left side asserts that the block matrix is positive semidefinite, and the right side asserts that $A$ is normal.

## Source or original work

    Feng Zhang and Hefang Jing, “More inequalities for positive semidefinite matrices,” Electronic Journal of Linear Algebra 41 (October 2025), 595–601. DOI 10.13001/ela.2025.9201. §2, the unnumbered paragraph immediately after Remark 2.13, printed p. 601 (PDF p. 7). See §1, pp. 595–596, for the notation and the initial power question, and Theorem 2.3, pp. 597–598, for the published lower interval.

## Definitions and assumptions

    Let $a$ be a real number with $1/2\le a\le 1$ and let $A$ be any complex $n\times n$ matrix, where $n$ is a natural number. Singular matrices are allowed.
