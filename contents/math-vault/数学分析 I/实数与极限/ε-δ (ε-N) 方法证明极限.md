$$
\lim_{ x \to a } f(x)=A \iff \forall \varepsilon>0,\exists \delta>0, 当\ 0<\lvert x-a \rvert <\delta\ 时，有\ \lvert f(x)-A \rvert <\varepsilon
$$
## 等价代换

$\lvert f(x)-A \rvert <\varepsilon \overset{等价代换}{\iff} \lvert x-a \rvert <\delta(\varepsilon)$，然后令 $\delta=\delta(\varepsilon)$，则 $0<\lvert x-a \rvert <\delta \implies \lvert f(x)-A \rvert <\varepsilon$.

## 放大法

当 $\lvert f(x)-A \rvert$ 很难提出 $\lvert x-a \rvert$ 时，则对 $\lvert f(x)-A \rvert$ 进行简化放大，使 $\lvert f(x)-A \rvert \leq H(\lvert x-a \rvert )$，然后 $H(\lvert x-a \rvert )<\varepsilon \impliedby \lvert x-a \rvert <\delta(\varepsilon)$.
> 即 $\lvert f(x)-A \rvert \leq H(\lvert x-a \rvert )<\varepsilon$.

## 分段法

### 点极限

![[Assets/Excalidraw/Drawing 2026-11-05 12.06.40.excalidraw.md#^frame=teXdGqaG]]
如上（eg. y=1/x），如果极限点周围有非正常极限，就人为规定一个 $\delta$ 的最大范围（例如 $\delta_{\max}=\dfrac{1}{2}$），根据这个条件解出 $\delta(\varepsilon)$，然后取 $\delta=\min\{ \delta_{\max},\delta(\varepsilon) \}$（即需保证 $\delta<\delta_{\max}$）.

### 无穷远处极限
同理，如果只有当 $\lvert x \rvert >M_{\min}$ 时（规定一个最小范围），$\lvert f(x)-A \rvert$ 可以简化放大为 $H(\lvert x \rvert )$，解 $H(\lvert x \rvert )<\varepsilon \impliedby \lvert x \rvert>M(\varepsilon)$，则取 $M=\max\{ M_{\min},M(\varepsilon) \}$（即需保证 $M>M_{\min}$）.

## 证明与阶乘相关的极限

- $\displaystyle{}\lim_{ n \to \infty } \dfrac{a^n}{n!}=0$
证:
$$
\begin{aligned}
    \left\lvert \dfrac{a^n}{n!}-0 \right\rvert=\left\lvert \dfrac{a\times a\dots \times a\times\dots \times a}{1\times 2\times \dots \times k\times \dots \times n} \right\rvert &= K \dfrac{{\lvert a \rvert}}{k}\cdot\dfrac{{\lvert a \rvert}}{k+1}\dots\dfrac{{\lvert a \rvert}}{n} \\ &<K\dfrac{{\lvert a \rvert}}{n}
\end{aligned}
$$
其中，$k=[\lvert a \rvert ]+1, K=\dfrac{{\lvert a^{k-1} \rvert}}{1\times 2\times \dots \times (k-1)}(为有限数)$.
