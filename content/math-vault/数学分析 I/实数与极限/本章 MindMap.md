```mermaid
flowchart LR
    A>"实数满足域公理"]
    B>"实数满足序公理"]
    C>"实数满足 Archimedes 公理"]
    D["实数域是 Archimedes 有序域"]
    E{"实数七大基本定理"}
    F("实数系的完备性")
    A --> D
    B --> D
    C --> D
    D --> F
    E --> F
    %% mermaid-flow:pos A=243,63 B=242,141 C=279,225 D=579,138 E=583,258 F=843,202
```

```mermaid
flowchart LR
    A{"极限"}
    B["证明"]
    C>"ε-δ(ε-N)方法（定义）"]
    D>"Cauchy 准则"]
    E>"单调有界定理"]
    F>"归结原理（一般是否定）"]
    G["求解"]
    H>"等价无穷小代换与初等变形"]
    I>"转化为已知极限"]
    J>"迫敛定理"]
    K>"L'Hopital 法则及 Stolz 公式"]
    L>"积分定义（黎曼和）"]
    M>"Taylor 公式"]
    A --> B
    B --- C
    B --- D
    B --- E
    B --- F
    A --> G
    G --- H
    G --- I
    G --- J
    G --- K
    G --- L
    G --- M
    %% mermaid-flow:pos A=129,505 B=288,693 C=504,834 D=504,740 E=504,646 F=504,552 G=288,270 H=504,458 I=504,364 J=504,270 K=504,176 L=504,82 M=469,-4
```
