# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the scaled theta body give a lower bound on the weighted Narasimhan–Manber value?

## Original statement

    Let $\operatorname{TH}(G)$ be the Lovász theta body. In the matrix convention used in the paper, it consists of the vectors $y\in\mathbb R^V$ for which there is a real symmetric positive semidefinite matrix $B$ indexed by $\{\ast\}\sqcup V$ with
    $$
    B_{\ast\ast}=1,\qquad B_{\ast i}=B_{ii}=y_i\quad(i\in V),\qquad B_{ij}=0\quad(ij\in E).
    $$
    Define the scaled theta body and its support value by
    $$
    \operatorname{TH}_k(G)=k\operatorname{TH}(G)\cap[0,1]^V,\qquad
    \theta_k(G,w)=\max_{x\in\operatorname{TH}_k(G)}\sum_{i\in V}w_ix_i.
    $$
    The weighted Narasimhan–Manber value is
    $$
    \vartheta_k(G,w)=
    \max\left\{\sum_{i,j\in V}\sqrt{w_i}\sqrt{w_j}\,X_{ij}
    \ \middle|\ X\in\mathbb S^V,\ 0\preceq X\preceq I,\ \operatorname{tr}X=k,\ X_{ij}=0\text{ for }ij\in E\right\},
    $$
    where $\mathbb S^V$ is the space of real symmetric matrices indexed by $V$, and $0\preceq X\preceq I$ means that $X$ and $I-X$ are positive semidefinite.
    
    Does $\theta_k(G,w)\le\vartheta_k(G,w)$ hold for every graph, feasible real parameter, and nonnegative weight vector specified below?

## Source or original work

    Marcel K. Carli Silva, Gabriel Coutinho, Thiago Oliveira, and Levent Tunçel. On Some k-Fold Generalizations of Lovász Theta and Their Sandwich Theorems. 2026. Section Seven, Open Questions, item one, first displayed inequality, page seventeen.

## Definitions and assumptions

    Let $G=(V,E)$ be any finite simple graph, $k\in\mathbb R$ satisfy $0\le k\le |V|$, and $w\in\mathbb R^V$ satisfy $w_i\ge0$ for every $i\in V$. The interval for $k$ is the feasible trace range of a positive semidefinite contraction on $\mathbb R^V$.
