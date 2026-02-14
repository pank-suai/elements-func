
#set text(size: 15pt)


= Метрическое пространство

$
  (M, rho) quad rho: M x M -> R_+
$

/ Аксиома 1: $rho (x, y) >= 0, =0 <=> x = y$

/ Аксиома 2: $rho (x, y) = rho (y, x)$

/ Аксиома 3: $rho (x, y) <= rho (x, z) + rho (z, y)$

// Треугольник (неравенство треугольника)

Пусть $a <- M$, $r > 0$, тогда 
- $B_r (a) = {x: rho (x, a) < r}$ -- открытый шар
- $B_r (a) = {x: rho (x, a) <= r}$ -- замкнутый шар
- $S_r (a) = {x: rho (x, a) <= r}$ -- сфера

Пусть $E subset M$, $a in M space a in.not E$ тогда
$
rho(a, E) = limits(sup)_(y in E) {rho(a, y): y in E}\
D: D inter E = emptyset quad rho (E, D) = limits(sup)_(x in D \ y in E)(x, y)
$

// sup -- наибольшая верхняя грань sup[a, b) = b

$
  "diam" E = sup limits(rho)_(x, y in E)
$

$
  E subset M\
  a quad exists_r > 0: B_r (b) subset M \\ E\
  E_x t E = E \
  c:  c in.not E_x t E space c in.not "Int" E
$

Множество всех граничных точек:
$
  E subset M\
  c in alpha E quad forall r > 0\
  cases(
    B_r (c) inter "Int" E != emptyset,
    B_r (c) inter "Ext" E != emptyset
  )
$

Точка $a$ называется точкой сопрокисновения множества $E$,  если она представлена:

$
  lim_(x -> infinity) x_n = a quad {x_n}^infinity_(n = 1) in E
$

Определение предела:

$
  a = lim_(n -> infinity) x_n  <=> lim_(n -> infinity) rho (x_n, a) = 0
$

$
  overline(E) = E union alpha E\
$

Замкнуто:
$
  E = E union alpha E\
$

Множество $E$ называется всюду плотным, если $overline(E) = M$.



Множество $E$ называется ограниченным, если сущетсвует некий шар, такой что $E subset B_r (a)$.

Множество $E$ называется компактным, если из всякой последовательности ${x_n}$, таких что $x_n in E$, можно извлечь входящуюся подпоследовательность ${x_(k(n))} quad lim_(k -> infinity) x_(n(k)) = x_k in K$

Компактное множество всегда замкнуто и ограничено.

Рассмотрим ${x_n}$ и последовательность сходится в себе если 
$
  lim_(n -> infinity \ m -> infinity) rho (x_m, x_n) = 0\
$

Классами называются непересекающиеся подмножества.

// Эквивалентность, ковалентность