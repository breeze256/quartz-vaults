证明集合 $S$ 的 $\sup$（$\inf$ 同理）
1. $\forall x \in S,\ x \leq \eta$，即 $\eta$ 是 $S$ 上界；
2. $\forall \alpha < \eta$，取 $x_{0} = \triangle \in S$，则 $x_{0} > \alpha$.


$\forall \varepsilon >0, 令\ \left\lvert \dfrac{1}{n!} - 0 \right\rvert < \varepsilon \impliedby \dfrac{1}{n}<\varepsilon$
取 $N=\left[ \dfrac{1}{n} \right] + 1$，则当 $n>N$时，$\dfrac{1}{n}<\varepsilon \implies \left\lvert \dfrac{1}{n!} - 0 \right\rvert <\varepsilon$，$\square$.

不能.
设 $a_{n}=\sin(\ln n)$，$\displaystyle{}\lim_{ n \to \infty } (a_{n-1}-a_{n})=\lim_{ n \to \infty } \{\sin[\ln(n-1)]-\sin(\ln n)\}$
根据 $\text{Lagrange}$ 中值定理，$\exists \xi_{n}\in(n-1,n)$，使得
$$
\sin[\ln(n-1)]-\sin(\ln n) = - \dfrac{{\cos(\ln \xi_{n})}}{\xi_{n}},
$$
因此 $\displaystyle{}\lim_{ n \to \infty } \{\sin[\ln(n-1)]-\sin(\ln n)\} \leq \lim_{ n \to \infty } \dfrac{1}{\xi_{n}}< \lim_{ n \to \infty } \dfrac{1}{n-1}=0$，
故 $\{ a_{n} \}$ 满足题设条件.
但由于当 $n\to \infty$ 时，$\ln n\to +\infty$，因此 $\sin (\ln n)$ 会不断振荡.
综上，$\displaystyle{}\lim_{ n \to \infty } (a_{n-1}-a_{n})=0 \centernot\implies \displaystyle{}\lim_{ n \to \infty } a_{n}\ 存在$.

$$
\begin{aligned}
    \lim_{ n \to \infty } \sin(\sqrt{ n^{2}+a^{2} }\cdot\pi) &= \lim_{ n \to \infty } \sin\left(n\pi \sqrt{ 1+\dfrac{a^2}{n^2} }\right) \\
    &= \lim_{ n \to \infty } \sin(n\pi) = 0.
\end{aligned}
$$