# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Huang–Ma’s Remark 2.7 conjecture on the binary δ-invariant

## Original statement

    Fix a positive integer $n$ and positive integers $d_1,\ldots,d_n$. For each integer matrix $B=(b_{ij})\in M_n(\mathbb Z)$ with skew-symmetrizer $D=\operatorname{diag}(d_1,\ldots,d_n)$, define the real symmetric matrix $S(B)$ by
    
    $$
    S(B)_{ij} =
    \begin{cases}
    2 & \text{if } i=j,\\
    \operatorname{sgn}(b_{ij})\sqrt{|b_{ij}b_{ji}|} & \text{if } i<j,\\
    \operatorname{sgn}(b_{ji})\sqrt{|b_{ij}b_{ji}|} & \text{if } i>j .
    \end{cases}
    $$
    
    Here $\operatorname{sgn}(0)=0$. Lemma 1.2 gives $\det S(B)\in\mathbb Z$, so write $\delta(B)=\det S(B)\bmod 4\in\mathbb Z/4\mathbb Z$.
    
    Prove that there exist residues $r_1,r_2\in\mathbb Z/4\mathbb Z$, chosen for the fixed $n$ and $D$, such that every such $B$ satisfies $\delta(B)\in\{r_1,r_2\}$.

## Source or original work

    Min Huang and Qiling Ma, A mutation invariant for skew-symmetrizable matrices, arXiv:2602.03194v1, 3 February 2026. Remark 2.7, p. 7, final paragraph. The equivalent statement after Definition 1.3 on p. 2 specifies that n is positive. The symmetrization and Lemma 1.2 are also on p. 2.

## Definitions and assumptions

    The skew-symmetrizer condition is $d_i b_{ij}=-d_j b_{ji}$ for every $i,j$. The weights may have common factors, and the two residues may coincide.
