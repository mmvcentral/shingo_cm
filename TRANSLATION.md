# Translation table (Shingo Yabuki CM)

Original author text (Japanese / Chinese / mojibake from mis-encoded sources) with English equivalents. **Command `name` strings in `Shingo.cmd` are unchanged in code** so triggers keep working; this table is the canonical English reference.

---

## Command names (`[Command]` / `command = "..."`)

| Original (in file) | English |
|--------------------|---------|
| 真吾谨制　外式・我之无式・改 | Shingo original: Outer Style · “Mu Shiki” (altered) — MAX2 |
| 真吾谨制  外式・大蛇突・改 | Shingo original: Outer Style · Orochi Thrust (altered) — MAX |
| MAX燃烧吧，真吾！ | MAX Burn, Shingo! |
| MAX外式・驱凤鳞 | MAX Outer Style · Kusanagi (drive phoenix scales) |
| 燃烧吧，真吾！ | Burn, Shingo! |
| 外式・驱凤鳞 | Outer Style · Kusanagi (super) |
| 轻真吾谨制　外式・月肘 | Light Shingo original: Outer Style · Tsukihiji |
| 重真吾谨制　外式・月肘 | Heavy Shingo original: Outer Style · Tsukihiji |
| 真吾谨制　外式・花研 | Shingo original: Outer Style · Hanagata |
| 轻真吾踢 | Light Shingo Kick |
| 重真吾踢 | Heavy Shingo Kick |
| 轻百壱式・胧车　未完成 | Light 101: Oboroguruma (unfinished) |
| 重百壱式・胧车　未完成 | Heavy 101: Oboroguruma (unfinished) |
| 轻百式・鬼烧 未完成 | Light 100: Oniyaki (unfinished) |
| 重百式・鬼烧 未完成 | Heavy 100: Oniyaki (unfinished) |
| 百拾四式・荒咬 未完成 | 104: Aragami (unfinished) |
| 百拾五式・毒咬 未完成 | 105: Dokugami (unfinished) |

---

## Author move list (from original `ReadMe.txt`)

| Original | English |
|----------|---------|
| 扒铁 | Hatsu Tetsu (throw) |
| 一刹背负投 不完全 | Incomplete one-stroke tomoe nage |
| 外式·轰斧阳（装样子） | Outer Style · Goufu You (fake) |
| 百十四式·荒咬·未完成 | 114: Aragami (unfinished) |
| 百十五式·毒咬·未完成 | 115: Dokugami (unfinished) |
| 百式·鬼烧·未完成 | 100: Oniyaki (unfinished) |
| 百壱式・胧车·未完成 | 101: Oboroguruma (unfinished) |
| 真吾谨制　外式・月肘 | Shingo original: Outer Style · Tsukihiji |
| 真吾谨制　外式・花研 | Shingo original: Outer Style · Hanagata |
| 真吾踢 | Shingo Kick |
| 外式・驱凤鳞 | Outer Style · Kusanagi (super) |
| 燃烧吧，真吾！ | Burn, Shingo! |
| 真吾谨制  外式・大蛇突・改 | Shingo original: Outer Style · Orochi Thrust (altered) |
| 真吾谨制　外式・我之无式・改 | Shingo original: Outer Style · “Mu Shiki” (altered) |

---

## `Shingo-H.cns` — super template comments

| Original | English |
|----------|---------|
| 超杀通用-始 / 末 | Super move shared block START / END |
| 能量减少 | Power drain |
| 无敌 | Invincibility (NotHitBy) |
| 超杀暂停 | SuperPause |
| 底图 | Background layer explod |
| 上层 | Foreground layer explod |
| 背景 / 背景2 | EnvColor pass 1 / 2 |
| 超杀提示音 | Super announcement SFX |
| 绝对不会输给你 | Voice line (paraphrase) |
| 落地 | Landing |

---

## `Shingo-N.cns` / KFM-style tutorial (Japanese)

Long blocks described crouching normals, lows, sweeps, jump normals, priority, `attr`, `guardflag`, `Trip`, `fall`, juggle — English versions are inlined in the `.cns` file after translation.

---

## `Shingo.cmd` — section headers (comments)

| Original | English |
|----------|---------|
| MAX2超必杀 | MAX2 Super |
| MAX超必杀 | MAX Super |
| 超必杀 | Super |
| 必杀技 | Special move |
| 普通操作 | Basic commands |
| 回避后 | After dodge (back) |
| 回避 | Dodge (forward) |
| 受身 | Ukemi |
| C投 / D投技 | C throw / D throw |
| 外式・轰斧阳（未完成） | Outer Style · Goufu You (unfinished) |
| 跑步 / 疾退 | Run forward / Back step |
| 嬤嫍… (mojibake) | Near stand light punch (context: distance-select normals) |

Mojibake lines in `Shingo.cmd` were **Shift-JIS read as Latin-1**; English labels in the file name the intended KOF normal (stand LP close/far, etc.).

---

## `Shingo.air` — mojibake line ~3542

| Garbled | Intended (approx.) | English in file |
|---------|-------------------|-----------------|
| 嬺傜偄傾僯儊乕僔儑儞 | 立ち喰らいアニメーション | Stand / air **hit** reaction group header |

---

## Repeated state label tokens (Japanese → English used in `.cns`)

| Japanese | English label |
|----------|----------------|
| ヒット定義 | HitDef |
| 音を鳴らす | PlaySnd |
| ステート変更 | ChangeState |
| 軸位置移動 | AxisShift |
| コントロール可否 | CtrlSet |
| 特殊効果 | SpecialFlag |
| 無敵 | Invincible |
| ステート変更 (duplicate) | ChangeState |

---

## Chinese misc (`Shingo.cns`, etc.)

| Original | English |
|----------|---------|
| 胜利1–3 | Win pose 1–3 |
| 开场1–2 | Intro 1–2 |
| 挑衅 | Taunt |
| lose | (kept) Loss state |

---

## Mojibake tokens (Shift-JIS → meaning → English label)

Many `[State nnn, …]` labels used corrupted text. File edits map these to short English role names; originals are not always recoverable as a single Japanese phrase. See `readme.md` “System architecture” for behavior; this section documents **category**:

| Pattern in source | Intended role (typical) |
|-------------------|-------------------------|
| 壒傪柭傜偡 | Stop sound / cancel sound |
| 旕柍揋 | HitBy / vulnerability window |
| 堏摦検 / 堏摦廔椆 | Move velocity / stop move |
| 摿庩岠壥 | Round-not-over flag |
| 僄僼僃僋僩… | Explod / effect display |

---

## Inline `attr` / `guardflag` comments (`Shingo-N.cns`)

| Original | English |
|----------|---------|
| Air, Normal Attacks（空中通常攻撃） | Air, normal attack |
| HighAir（相手はしゃがみガードが出来ません） | High air — opponent cannot crouch-guard |
