- Taylor 多项式：$\displaystyle{}T_{n}(x)=\sum_{k=0}^{n} \dfrac{f^{(k)}(x_{0})}{k!}(x-x_{0})^k$；
- Taylor 系数：$T_{n}(x)$ 的各项系数 $\dfrac{f^{(k)}(x_{0})}{k!}$；
- Taylor 公式的余项：$R_{n}(x)=f(x)-T_{n}(x)$.

### 带有 Peano 型余项的 Taylor 公式
若 $f$ 在 $x_{0}$ 存在直至 $n$ 阶的导数，则有 $f(x)=T_{n}(x)+o((x-x_{0})^n)$，即
$$
f(x)=\sum_{k=0}^n \dfrac{f^{(k)}(x_{0})}{k!}(x-x_{0})^k + o((x-x_{0})^n).
$$

证明：
设 $\displaystyle{}Q_{n}(x)=(x-x_{0})^n,R_{n}(x)=f(x)-\sum_{k=0}^n \dfrac{f^{(k)}(x)}{k!}(x-x_{0})^k$，
现在只要证 $\displaystyle{}\lim_{ x \to x_0 } \dfrac{R_{n}(x)}{Q_{n}(x)}=0$，对其使用 $n-1$ 次 L'Hospital 法则：
$$
\begin{aligned}
    \lim_{ x \to x_{0} } \dfrac{R_{n}^{(n-1)}(x)}{Q_{n}^{(n-1)}(x)} &= \lim_{ x \to x_{0} } \dfrac{f^{(n-1)}(x)-(f^{(n-1)}(x_{0})-(x-x_{0})f^{(n)}(x_{0}))}{n(n-1)(n-2)\dots(x-x_{0})} \\
    &=\dfrac{1}{n!}\lim_{ x \to x_{0} } \left( \dfrac{f^{(n-1)}(x)-f^{(n-1)}(x_{0})}{x-x_{0}}-f^{(n)}(x_{0}) \right) \\
    &= 0. 
\end{aligned}
$$


注意：$f$ 在 $x_{0}$ 附近满足 $f(x)=p_{n}(x)+o((x-x_{0})^n)$ ，$p_{n}(x)$ 不一定是 $f$ 的 Taylor 多项式（这种情况 $f$ 在 $x_{0}$ 不存在对应的 Taylor 多项式）
若 $f$ 满足 Taylor 公式条件，则 $p_{n}(x)$ 只可能是 $f$ 的 Taylor 多项式，且是唯一的.

### 带有 Lagrange 型余项的 Taylor 公式
Taylor 定理：
若 $f$ 在 $[a,b]$ 上存在直至 $n$ 阶的连续导函数，在 $(a,b)$ 上存在 $n+1$ 阶导函数，则对 $\forall x,x_{0} \in[a,b],\exists \xi \in(a,b)$（实际上 $\xi$ 介于 $x_{0}$ 与 $x$ 之间），使得
$$
f(x)=\sum_{k=0}^n \dfrac{f^{(k)}(x_{0})}{k!}(x-x_{0})^k + \dfrac{f^{(n+1)}(\xi)}{(n+1)!}(x-x_{0})^{n+1}.
$$
当 $n=0$ 时即为 Lagrange 公式.

证明：
作辅助函数 $\displaystyle{}F(t)=f(x)-\sum_{k=0}^n \dfrac{f^{(k)}(t)}{k!}(x-t)^k,G(t)=(x-t)^{n+1}$，
现在只要证 $\dfrac{F(x_{0})}{G(x_{0})}=\dfrac{f^{(n+1)}(\xi)}{(n+1)!}$. 不妨设 $x_{0}<x$，
$$
F'(t)=- \dfrac{f^{(n+1)}(t)}{n!}(x-t)^n, \\
G'(t)=-(n+1)(x-t)^n \neq 0,
$$
又 $F(x)=G(x)=0$，由 Cauchy 中值定理，
$$
\dfrac{F(x_{0})}{G(x_{0})}= \dfrac{F(x)-F(x_{0})}{G(x)-G(x_{0})}= \dfrac{F'(\xi)}{G'(\xi)}= \dfrac{f^{(n+1)}(\xi)}{(n+1)!}.
$$
