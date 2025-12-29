# Materiale Studimi - Matematikë

---

## 1. Induksionet Matematikore

### Përkufizimi
Induksioni matematik është një metodë provimi që përdoret për të provuar se një pohim është i vërtetë për të gjithë numrat natyrorë n ≥ n₀.

### Hapat e Induksionit Matematik

#### Hapi 1: Baza e Induksionit
- Provoni që pohimi është i vërtetë për n = n₀ (zakonisht n₀ = 1)

#### Hapi 2: Hipoteza Induktive
- Supozojmë që pohimi është i vërtetë për n = k (ku k ≥ n₀)

#### Hapi 3: Hapi Induktiv
- Provoni që nëse pohimi është i vërtetë për n = k, atëherë ai është i vërtetë edhe për n = k + 1

### Formula të Rëndësishme që Provohen me Induksion

**Shuma e numrave natyrorë:**
```
1 + 2 + 3 + ... + n = n(n+1)/2
```

**Shuma e katrorëve:**
```
1² + 2² + 3² + ... + n² = n(n+1)(2n+1)/6
```

**Shuma e kubëve:**
```
1³ + 2³ + 3³ + ... + n³ = [n(n+1)/2]²
```

**Progresioni gjeometrik:**
```
1 + r + r² + ... + rⁿ = (rⁿ⁺¹ - 1)/(r - 1)  (për r ≠ 1)
```

### Shembull
Provoni që 1 + 2 + 3 + ... + n = n(n+1)/2

**Hapi 1 (Baza):** Për n = 1: 1 = 1(1+1)/2 = 1 ✓

**Hapi 2 (Hipoteza):** Supozojmë që është e vërtetë për n = k:
1 + 2 + ... + k = k(k+1)/2

**Hapi 3 (Hapi induktiv):** Duhet të provojmë për n = k + 1:
1 + 2 + ... + k + (k+1) = k(k+1)/2 + (k+1) = (k+1)(k+2)/2 ✓

---

## 2. Formulat e Muavrit (De Moivre)

### Përkufizimi
Formulat e De Moivre lidhin fuqitë dhe rrënjët e numrave kompleksë me funksionet trigonometrike.

### Forma Trigonometrike e Numrit Kompleks
Një numër kompleks z = a + bi mund të shkruhet si:
```
z = r(cos θ + i sin θ) = r · cis θ
```
Ku:
- r = |z| = √(a² + b²) (moduli)
- θ = arg(z) = arctan(b/a) (argumenti)

### Formula e De Moivre për Fuqitë
```
[r(cos θ + i sin θ)]ⁿ = rⁿ(cos nθ + i sin nθ)
```

Ose në formë të shkurtër:
```
(cis θ)ⁿ = cis(nθ)
```

### Formula e De Moivre për Rrënjët
Rrënjët e n-të të numrit kompleks z = r(cos θ + i sin θ) janë:
```
zₖ = ⁿ√r · [cos((θ + 2πk)/n) + i sin((θ + 2πk)/n)]
```
Ku k = 0, 1, 2, ..., n-1

### Shembuj

**Shembull 1:** Gjeni (1 + i)⁸

Hapi 1: Kthejeni në formë trigonometrike
- r = √(1² + 1²) = √2
- θ = arctan(1/1) = π/4
- 1 + i = √2(cos π/4 + i sin π/4)

Hapi 2: Aplikoni formulën e De Moivre
- (1 + i)⁸ = (√2)⁸(cos 8π/4 + i sin 8π/4)
- = 16(cos 2π + i sin 2π)
- = 16(1 + 0i) = 16

**Shembull 2:** Gjeni rrënjët e kubuara të 8
- z³ = 8 = 8(cos 0 + i sin 0)
- z₀ = 2(cos 0 + i sin 0) = 2
- z₁ = 2(cos 2π/3 + i sin 2π/3) = -1 + i√3
- z₂ = 2(cos 4π/3 + i sin 4π/3) = -1 - i√3

### Aplikime
- Shumëzimi dhe pjesëtimi i numrave kompleksë
- Gjetja e rrënjëve të ekuacioneve algjebrike
- Zgjidhja e ekuacioneve trigonometrike

---

## 3. Simboli i Prodhimit Π (Shkurtisht)

### Përkufizimi
Simboli Π (pi i madh) përdoret për të shënuar prodhimin e një vargu numrash, ashtu siç Σ (sigma) përdoret për shumën.

### Notacioni i Përgjithshëm
```
∏(i=1 to n) aᵢ = a₁ · a₂ · a₃ · ... · aⁿ
```

### Vetitë Themelore

**Vetia 1: Shumëzimi me konstante**
```
∏(i=1 to n) c·aᵢ = cⁿ · ∏(i=1 to n) aᵢ
```

**Vetia 2: Ndarja e prodhimit**
```
∏(i=1 to n) (aᵢ · bᵢ) = [∏(i=1 to n) aᵢ] · [∏(i=1 to n) bᵢ]
```

**Vetia 3: Fuqia e prodhimit**
```
[∏(i=1 to n) aᵢ]ᵐ = ∏(i=1 to n) aᵢᵐ
```

**Vetia 4: Lidhja me logaritmet**
```
log[∏(i=1 to n) aᵢ] = ∑(i=1 to n) log(aᵢ)
```

### Shembuj të Rëndësishëm

**Faktorialet:**
```
n! = ∏(i=1 to n) i = 1 · 2 · 3 · ... · n
```

**Prodhimi i fuqive:**
```
∏(i=1 to n) xⁱ = x^(1+2+3+...+n) = x^(n(n+1)/2)
```

**Prodhimi i vargut aritmetik:**
```
∏(i=1 to n) (a + id) = (a+d)(a+2d)(a+3d)...(a+nd)
```

### Shembuj Praktikë

**Shembull 1:** Llogaritni ∏(i=1 to 5) i
```
= 1 · 2 · 3 · 4 · 5 = 5! = 120
```

**Shembull 2:** Llogaritni ∏(i=1 to 4) (2i)
```
= 2 · 4 · 6 · 8 = 2⁴(1·2·3·4) = 16 · 24 = 384
```

**Shembull 3:** Llogaritni ∏(i=1 to n) (1 + 1/i)
```
= 2/1 · 3/2 · 4/3 · ... · (n+1)/n = (n+1)/1 = n + 1
```

---

## 4. Formulat e Logaritmeve

### Përkufizimi
Logaritmi është operacioni i anasjelltë i eksponencialës: nëse aˣ = b, atëherë logₐ(b) = x

### Kushtet
- a > 0, a ≠ 1 (baza)
- b > 0 (argumenti)

### Formulat Themelore

**1. Përkufizimi bazë:**
```
logₐ(b) = x  ⟺  aˣ = b
```

**2. Logaritmi i prodhimit:**
```
logₐ(xy) = logₐ(x) + logₐ(y)
```

**3. Logaritmi i herësit:**
```
logₐ(x/y) = logₐ(x) - logₐ(y)
```

**4. Logaritmi i fuqisë:**
```
logₐ(xⁿ) = n · logₐ(x)
```

**5. Logaritmi i rrënjës:**
```
logₐ(ⁿ√x) = logₐ(x)/n
```

**6. Ndryshimi i bazës:**
```
logₐ(b) = logc(b)/logc(a) = 1/logb(a)
```

**7. Rasti special - Baza dhe argumenti të njëjtë:**
```
logₐ(a) = 1
```

**8. Logaritmi i njësisë:**
```
logₐ(1) = 0
```

**9. Formula e anasjelltë:**
```
a^(logₐ(x)) = x
```

**10. Logaritmi i bazës:**
```
logₐ(aˣ) = x
```

### Llojet e Logaritmeve

**Logaritmi natyror (ln):**
```
ln(x) = logₑ(x)  ku e ≈ 2.71828...
```

**Logaritmi decimal (log):**
```
log(x) = log₁₀(x)
```

**Logaritmi binar:**
```
lb(x) = log₂(x)
```

### Shembuj

**Shembull 1:** Thjeshtoni log₂(8) + log₂(4)
```
= log₂(8 · 4) = log₂(32) = log₂(2⁵) = 5
```

**Shembull 2:** Thjeshtoni log₅(125) - log₅(25)
```
= log₅(125/25) = log₅(5) = 1
```

**Shembull 3:** Zgjidhni ekuacionin log₂(x) + log₂(x-2) = 3
```
log₂[x(x-2)] = 3
x(x-2) = 2³
x² - 2x = 8
x² - 2x - 8 = 0
(x-4)(x+2) = 0
x = 4  (x = -2 nuk është zgjidhje sepse log(-2) nuk ekziston)
```

### Mosbarazime me Logaritme

**Për a > 1:**
```
logₐ(x) > logₐ(y)  ⟺  x > y
```

**Për 0 < a < 1:**
```
logₐ(x) > logₐ(y)  ⟺  x < y
```

---

## 5. Matricat dhe Percaktorët - Përkufizimet

### Matricat - Përkufizimi
Matrica është një tabelë drejtkëndore e numrave të renditura në rreshta dhe kolona.

### Notacioni
Matrica A me m rreshta dhe n kolona:
```
A = [aᵢⱼ]ₘₓₙ

A = | a₁₁  a₁₂  a₁₃  ...  a₁ₙ |
    | a₂₁  a₂₂  a₂₃  ...  a₂ₙ |
    | a₃₁  a₃₂  a₃₃  ...  a₃ₙ |
    | ...  ...  ...  ...  ... |
    | aₘ₁  aₘ₂  aₘ₃  ...  aₘₙ |
```

Ku aᵢⱼ është elementi në rreshtin i dhe kolonën j.

### Llojet e Matricave

**1. Matrica katrorë:** m = n (numri i rreshtave = numri i kolonave)

**2. Matrica rreshti:** matrica 1×n (vetëm një rresht)
```
A = [a₁  a₂  a₃  ...  aₙ]
```

**3. Matrica kolonë:** matrica m×1 (vetëm një kolonë)
```
A = | a₁ |
    | a₂ |
    | a₃ |
    | ...|
    | aₘ |
```

**4. Matrica identitete (njësi):** matrica katrorë me 1 në diagonale, 0 kudo tjetër
```
I₃ = | 1  0  0 |
     | 0  1  0 |
     | 0  0  1 |
```

**5. Matrica zero (null):** të gjithë elementet janë 0
```
O = | 0  0  0 |
    | 0  0  0 |
```

**6. Matrica diagonale:** matrica katrorë me elemente jo-zero vetëm në diagonale
```
D = | d₁  0   0  |
    | 0   d₂  0  |
    | 0   0   d₃ |
```

**7. Matrica trekëndore sipër:**
```
U = | a₁₁  a₁₂  a₁₃ |
    | 0    a₂₂  a₂₃ |
    | 0    0    a₃₃ |
```

**8. Matrica trekëndore poshtë:**
```
L = | a₁₁  0    0   |
    | a₂₁  a₂₂  0   |
    | a₃₁  a₃₂  a₃₃ |
```

**9. Matrica simetrike:** A = Aᵀ (aᵢⱼ = aⱼᵢ)
```
S = | 1   2   3 |
    | 2   4   5 |
    | 3   5   6 |
```

**10. Matrica antisimetrike:** A = -Aᵀ (aᵢⱼ = -aⱼᵢ, diagonalja është 0)

### Veprimet me Matrica

**1. Barazimi:** Dy matrica janë të barabarta nëse kanë të njëjtin dimension dhe të gjithë elementet përkatëse janë të barabartë.

**2. Transpozimi:** Aᵀ fitohet duke shkëmbyer rreshtat me kolonat
```
Nëse A = | 1  2  3 |    atëherë Aᵀ = | 1  4 |
         | 4  5  6 |                 | 2  5 |
                                     | 3  6 |
```

**3. Mbledhja dhe zbritja:** A ± B (vetëm për matrica të së njëjtës dimension)
```
[aᵢⱼ] ± [bᵢⱼ] = [aᵢⱼ ± bᵢⱼ]
```

**4. Shumëzimi me skalar:** k·A
```
k·[aᵢⱼ] = [k·aᵢⱼ]
```

### Percaktorët (Determinantet)

**Përkufizimi:** Percaktori është një numër që i shoqërohet çdo matricë katrorë.

**Notacioni:** det(A) ose |A|

**Percaktori 2×2:**
```
det| a  b | = ad - bc
   | c  d |
```

**Shembull:**
```
det| 3  2 | = 3·5 - 2·4 = 15 - 8 = 7
   | 4  5 |
```

**Percaktori 3×3 (Rrregulla e Sarrus):**
```
det| a₁₁  a₁₂  a₁₃ |
   | a₂₁  a₂₂  a₂₃ |
   | a₃₁  a₃₂  a₃₃ |

= a₁₁a₂₂a₃₃ + a₁₂a₂₃a₃₁ + a₁₃a₂₁a₃₂ - a₁₃a₂₂a₃₁ - a₁₁a₂₃a₃₂ - a₁₂a₂₁a₃₃
```

**Shembull:**
```
det| 1  2  3 |
   | 0  1  4 | = 1·1·2 + 2·4·0 + 3·0·5 - 3·1·0 - 1·4·5 - 2·0·2
   | 0  5  2 |
   = 2 + 0 + 0 - 0 - 20 - 0 = -18
```

### Vetitë e Percaktorëve

1. det(A) = det(Aᵀ)
2. Nëse një rresht ose kolonë është zero, atëherë det(A) = 0
3. Nëse dy rreshta (ose kolona) janë të barabarta, det(A) = 0
4. Nëse shkëmbejmë dy rreshta (ose kolona), percaktori ndryshon shenjë
5. det(k·A) = kⁿ·det(A) për matricë n×n
6. det(A·B) = det(A)·det(B)
7. det(A⁻¹) = 1/det(A)

### Kofaktorët dhe Zhvillimi sipas Rreshtit/Kolonës

**Kofaktori i elementit aᵢⱼ:**
```
Cᵢⱼ = (-1)^(i+j) · Mᵢⱼ
```
Ku Mᵢⱼ është minori (percaktori i matricës që mbetet kur fshihet rreshti i dhe kolona j)

**Zhvillimi sipas rreshtit të parë:**
```
det(A) = a₁₁C₁₁ + a₁₂C₁₂ + a₁₃C₁₃ + ...
```

---

## 6. Shumëzimet e Matricave

### Kushti i Shumëzimit
Matrica A(m×n) mund të shumëzohet me matricën B(p×q) vetëm kur n = p.
Rezultati do të jetë matrica C(m×q).

### Formula
```
Nëse C = A · B, atëherë:
cᵢⱼ = Σ(k=1 to n) aᵢₖ · bₖⱼ
```

### Algoritmi Hap pas Hapi

**Për të gjetur elementin cᵢⱼ:**
1. Merrni rreshtin i të matricës A
2. Merrni kolonën j të matricës B
3. Shumëzoni elementet përkatëse
4. Mbledhni produktet

### Shembuj

**Shembull 1: Shumëzimi 2×2**
```
A = | 1  2 |    B = | 5  6 |
    | 3  4 |        | 7  8 |

C = A · B = | 1·5+2·7  1·6+2·8 | = | 19  22 |
            | 3·5+4·7  3·6+4·8 |   | 43  50 |
```

**Shembull 2: Shumëzimi 2×3 me 3×2**
```
A = | 1  2  3 |    B = | 7   8  |
    | 4  5  6 |        | 9  10  |
                       | 11 12  |

C = A · B (2×2)

c₁₁ = 1·7 + 2·9 + 3·11 = 7 + 18 + 33 = 58
c₁₂ = 1·8 + 2·10 + 3·12 = 8 + 20 + 36 = 64
c₂₁ = 4·7 + 5·9 + 6·11 = 28 + 45 + 66 = 139
c₂₂ = 4·8 + 5·10 + 6·12 = 32 + 50 + 72 = 154

C = | 58   64  |
    | 139  154 |
```

**Shembull 3: Matrica me vektor kolonë**
```
A = | 1  2  3 |    x = | 2 |
    | 4  5  6 |        | 1 |
                       | 3 |

A · x = | 1·2+2·1+3·3 | = | 13 |
        | 4·2+5·1+6·3 |   | 31 |
```

### Vetitë e Shumëzimit të Matricave

**1. Asocativiteti:**
```
(A · B) · C = A · (B · C)
```

**2. Distributiviteti:**
```
A · (B + C) = A · B + A · C
(A + B) · C = A · C + B · C
```

**3. Shumëzimi me skalar:**
```
(k·A) · B = k·(A·B) = A·(k·B)
```

**4. KUJDES: Shumëzimi NUK është komutativ!**
```
A · B ≠ B · A (në përgjithësi)
```

**5. Transpozimi i produktit:**
```
(A · B)ᵀ = Bᵀ · Aᵀ
```

**6. Matrica identitete:**
```
A · I = I · A = A
```

**7. Matrica zero:**
```
A · O = O · A = O
```

### Fuqitë e Matricave

**Përkufizimi:** Për matricë katrorë A:
```
A⁰ = I
A¹ = A
A² = A · A
A³ = A · A · A
Aⁿ = A · A · ... · A (n herë)
```

**Vetia:** Aᵐ · Aⁿ = Aᵐ⁺ⁿ

### Matrica e Anasjelltë (Inverse)

**Përkufizimi:** Matrica A⁻¹ është anasjelltë e A nëse:
```
A · A⁻¹ = A⁻¹ · A = I
```

**Kushti:** A ka anasjelltë vetëm nëse det(A) ≠ 0

**Formula për matricë 2×2:**
```
Nëse A = | a  b |  dhe det(A) = ad - bc ≠ 0
         | c  d |

A⁻¹ = 1/det(A) · |  d  -b |
                  | -c   a |
```

**Shembull:**
```
A = | 3  2 |    det(A) = 3·5 - 2·4 = 7
    | 4  5 |

A⁻¹ = 1/7 · |  5  -2 | = |  5/7  -2/7 |
             | -4   3 |   | -4/7   3/7 |
```

---

## 7. Sistemi i Ekuacioneve Lineare

### Përkufizimi
Sistem ekuacionesh lineare është një bashkësi ekuacionesh të shkallës së parë me disa të panjohura.

### Forma e Përgjithshme

**Sistemi me n ekuacione dhe n të panjohura:**
```
a₁₁x₁ + a₁₂x₂ + a₁₃x₃ + ... + a₁ₙxₙ = b₁
a₂₁x₁ + a₂₂x₂ + a₂₃x₃ + ... + a₂ₙxₙ = b₂
a₃₁x₁ + a₃₂x₂ + a₃₃x₃ + ... + a₃ₙxₙ = b₃
...
aₙ₁x₁ + aₙ₂x₂ + aₙ₃x₃ + ... + aₙₙxₙ = bₙ
```

### Forma Matricore
```
A · x = b

Ku:
A = [aᵢⱼ] është matrica e koeficientëve
x = [xᵢ] është vektori i të panjohurve
b = [bᵢ] është vektori i termave të lirë
```

**Shembull:**
```
2x + 3y = 7        | 2  3 |   | x |   | 7 |
4x + 5y = 11   ⟹   | 4  5 | · | y | = | 11|
```

### Llojet e Zgjidhjeve

1. **Zgjidhje e vetme:** Sistemi ka një zgjidhje unike (det(A) ≠ 0)
2. **Pafundësisht zgjidhje:** Sistemi ka numër të pafundëm zgjidhjesh
3. **Asnjë zgjidhje:** Sistemi është i papajtueshëm (inconsistent)

### Metodat e Zgjidhjes

#### 1. Metoda e Substitutimit

**Shembull:**
```
x + y = 5
2x - y = 4

Nga ekuacioni i parë: y = 5 - x
Zëvendësojmë në të dytin: 2x - (5-x) = 4
3x - 5 = 4
3x = 9
x = 3

y = 5 - 3 = 2

Zgjidhja: (x, y) = (3, 2)
```

#### 2. Metoda e Eliminimit (Mbledhjes)

**Shembull:**
```
2x + 3y = 13     ... (1)
3x - 2y = 3      ... (2)

Shumëzojmë (1) me 2: 4x + 6y = 26
Shumëzojmë (2) me 3: 9x - 6y = 9
Mbledhim:            13x = 35
                     x = 35/13

Zëvendësojmë për të gjetur y
```

#### 3. Metoda e Kramerit (Cramer's Rule)

**Kushti:** det(A) ≠ 0

**Formula:**
```
xᵢ = det(Aᵢ)/det(A)

Ku Aᵢ është matrica A me kolonën i zëvendësuar nga vektori b
```

**Shembull për sistem 2×2:**
```
2x + 3y = 7
4x + 5y = 11

A = | 2  3 |    det(A) = 10 - 12 = -2
    | 4  5 |

Ax = | 7   3 |   det(Ax) = 35 - 33 = 2
     | 11  5 |

Ay = | 2  7  |   det(Ay) = 22 - 28 = -6
     | 4  11 |

x = det(Ax)/det(A) = 2/(-2) = -1
y = det(Ay)/det(A) = -6/(-2) = 3
```

#### 4. Metoda e Matricës së Anasjelltë

**Kushti:** det(A) ≠ 0

**Formula:**
```
A · x = b
x = A⁻¹ · b
```

**Shembull:**
```
| 2  3 | · | x | = | 7  |
| 4  5 |   | y |   | 11 |

A⁻¹ = 1/(-2) · |  5  -3 | = | -5/2   3/2 |
                | -4   2 |   |  2    -1   |

x = | -5/2   3/2 | · | 7  | = | -35/2 + 33/2 | = | -1 |
    |  2    -1   |   | 11 |   | 14 - 11      |   |  3 |
```

#### 5. Metoda e Eliminimit të Gaussit

**Hapat:**
1. Shkruani matricën e zgjeruar [A|b]
2. Transformoni në formë shkallore (echelon form)
3. Përdorni substitutimin mbrapa (back substitution)

**Shembull:**
```
x + 2y + z = 9
2x - y + 3z = 4
3x + y + 4z = 13

Matrica e zgjeruar:
| 1   2   1 | 9  |
| 2  -1   3 | 4  |
| 3   1   4 | 13 |

R₂ = R₂ - 2R₁:
| 1   2   1 | 9  |
| 0  -5   1 |-14 |
| 3   1   4 | 13 |

R₃ = R₃ - 3R₁:
| 1   2   1 | 9  |
| 0  -5   1 |-14 |
| 0  -5   1 |-14 |

R₃ = R₃ - R₂:
| 1   2   1 | 9  |
| 0  -5   1 |-14 |
| 0   0   0 | 0  |

Substitutimi mbrapa:
-5y + z = -14
x + 2y + z = 9
...
```

### Interpretimi Gjeometrik

**Për sistem 2×2:**
- Çdo ekuacion përfaqëson një drejtëz në plan
- Zgjidhja është pika e prerjes

**Për sistem 3×3:**
- Çdo ekuacion përfaqëson një plan në hapësirë
- Zgjidhja është pika e prerjes së tri planeve

---

## 8. Sistemi i Barazimeve Lineare Homogjene

### Përkufizimi
Sistem homogjene është një sistem ekuacionesh lineare ku të gjithë termat e lirë janë zero.

### Forma e Përgjithshme
```
a₁₁x₁ + a₁₂x₂ + a₁₃x₃ + ... + a₁ₙxₙ = 0
a₂₁x₁ + a₂₂x₂ + a₂₃x₃ + ... + a₂ₙxₙ = 0
a₃₁x₁ + a₃₂x₂ + a₃₃x₃ + ... + a₃ₙxₙ = 0
...
aₘ₁x₁ + aₘ₂x₂ + aₘ₃x₃ + ... + aₘₙxₙ = 0
```

### Forma Matricore
```
A · x = 0

Ku 0 është vektori zero
```

### Vetitë Themelore

**1. Zgjidhja triviale:**
Çdo sistem homogjene ka të paktën një zgjidhje:
```
x₁ = x₂ = x₃ = ... = xₙ = 0  (zgjidhja triviale/banale)
```

**2. Kushti për zgjidhje jo-triviale:**
Sistemi ka zgjidhje jo-triviale (jo të gjitha zero) nëse dhe vetëm nëse:
```
det(A) = 0
```

**3. Nëse det(A) ≠ 0:**
Sistemi ka vetëm zgjidhjen triviale x = 0

**4. Nëse det(A) = 0:**
Sistemi ka pafundësisht shumë zgjidhje jo-triviale

### Hapësira e Zgjidhjeve

**Vetia e linearitetit:**
Nëse x₁ dhe x₂ janë zgjidhje të sistemit homogjene, atëherë:
- c₁x₁ + c₂x₂ është gjithashtu zgjidhje (për çdo konstante c₁, c₂)

Kjo do të thotë që zgjidhjet formojnë një **hapësirë vektoriale**.

### Shembuj

**Shembull 1: Zgjidhje e vetme (triviale)**
```
2x + 3y = 0
4x + 5y = 0

det(A) = 10 - 12 = -2 ≠ 0

Zgjidhja e vetme: x = 0, y = 0
```

**Shembull 2: Pafundësisht zgjidhje**
```
2x + 4y = 0
x + 2y = 0

det(A) = 4 - 4 = 0

Nga ekuacioni i dytë: x = -2y

Zgjidhja e përgjithshme: (x, y) = (-2t, t) ku t ∈ ℝ
Ose në formë vektori: x = t·(-2, 1)
```

**Shembull 3: Sistem 3×3 me zgjidhje jo-triviale**
```
x + 2y + z = 0
2x + 4y + 2z = 0
3x + 6y + 3z = 0

Vërehet që R₂ = 2R₁ dhe R₃ = 3R₁, pra det(A) = 0

Nga ekuacioni i parë: x = -2y - z

Zgjidhja e përgjithshme: (x, y, z) = (-2s-t, s, t) ku s, t ∈ ℝ
Ose: x = s·(-2, 1, 0) + t·(-1, 0, 1)
```

### Rendi dhe Nulliteti

**Rendi i matricës (rank):** Numri maksimal i rreshtave/kolonave të pavarura lineare

**Nulliteti (nullity):** Dimensioni i hapësirës së zgjidhjeve

**Teorema Rank-Nullity:**
```
rank(A) + nullity(A) = n
```
Ku n është numri i kolonave (të panjohurve)

### Zgjidhja me Metoda Gauss

**Shembull:**
```
x - y + z = 0
2x + y - z = 0
3x + 3z = 0

Matrica e zgjeruar:
| 1  -1   1 | 0 |
| 2   1  -1 | 0 |
| 3   0   3 | 0 |

Pas eliminimit:
| 1  -1   1 | 0 |
| 0   3  -3 | 0 |
| 0   0   0 | 0 |

Nga rreshti i dytë: 3y - 3z = 0 ⟹ y = z
Nga rreshti i parë: x - y + z = 0 ⟹ x = y - z = 0

Zgjidhja: (x, y, z) = (0, t, t) = t·(0, 1, 1), t ∈ ℝ
```

### Aplikime

1. **Ekuilibri i sistemeve fizike**
2. **Gjenikat e rrjeteve elektrike (Ligjet e Kirchhoff)**
3. **Gjetja e vektorëve propë (eigenvalue problems)**
4. **Hapësirat null (null spaces) në algjebër lineare**
5. **Zgjidhja e ekuacioneve diferenciale homogjene**

### Dallimi nga Sistemet Jo-Homogjene

| Karakteristikë | Homogjene (A·x = 0) | Jo-Homogjene (A·x = b) |
|----------------|---------------------|------------------------|
| Zgjidhja triviale | Gjithmonë ekziston | Nuk ekziston |
| Zgjidhjet formojnë | Hapësirë vektoriale | Hapësirë afine |
| Nëse det(A) = 0 | Pafundësisht zgjidhje | Asnjë ose pafundësisht |
| Nëse det(A) ≠ 0 | Vetëm x = 0 | Zgjidhje e vetme |

---

## Përmbledhje dhe Këshilla për Provim

### Lista e Kontrollit

✓ **Induksioni matematik:** Mos harroni të provoni bazën, hipotezën dhe hapin induktiv

✓ **Formula e De Moivre:** Ktheni në formë trigonometrike më parë

✓ **Simboli Π:** Lidhja me logaritmet: log(∏aᵢ) = Σlog(aᵢ)

✓ **Logaritmet:** Kontrolloni kushtet (baza dhe argumenti pozitivë)

✓ **Matricat:** Kontrolloni dimensionet para shumëzimit

✓ **Percaktorët:** Përdorni rregullën e Sarrus për 3×3

✓ **Sisteme lineare:** Kontrolloni det(A) për të ditur llojin e zgjidhjes

✓ **Sisteme homogjene:** Gjithmonë ka zgjidhjen x = 0

### Formula Kryesore për t'u Mbajtur Mend

```
1. Σ(i=1 to n) i = n(n+1)/2
2. (r·cis θ)ⁿ = rⁿ·cis(nθ)
3. logₐ(xy) = logₐ(x) + logₐ(y)
4. det(A·B) = det(A)·det(B)
5. (A·B)ᵀ = Bᵀ·Aᵀ
6. x = A⁻¹·b (nëse det(A) ≠ 0)
```

---

**Suksese në provim! 🍀**



