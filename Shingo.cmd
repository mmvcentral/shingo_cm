;==========================================================================
;                   SHINGO 's Command file
;==========================================================================
;

[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

[Defaults]
command.time = 15
command.buffer.time = 1

;------------------------------------------------------------------------------
;-| MAX2 Super |---------------------------------------------------------
[Command]
name = "真吾谨制　外式・我之无式・改"
command = ~D,F,D,F,a+b
time = 30

[Command]
name = "真吾谨制　外式・我之无式・改"
command = ~D,F,D,F,c
time = 30
;------------------------------------------------------------------------------
;-| MAX Super |---------------------------------------------------------
[Command]
name = "真吾谨制  外式・大蛇突・改"
command = ~D,B,D,F,a+b
time = 30

[Command]
name = "真吾谨制  外式・大蛇突・改"
command = ~D,B,D,F,c
time = 30

[Command]
name = "MAX燃烧吧，真吾！"
command = ~D,B,D,F,x+y
time = 30

[Command]
name = "MAX燃烧吧，真吾！"
command = ~D,B,D,F,z
time = 30

[Command]
name = "MAX外式・驱凤鳞"
command = ~D,F,D,F,x+y
time = 30

[Command]
name = "MAX外式・驱凤鳞"
command = ~D,F,D,F,z
time = 30
;------------------------------------------------------------------------------
;-| Super |---------------------------------------------------------
[Command]
name = "燃烧吧，真吾！"
command = ~D,B,D,F,x
time = 30

[Command]
name = "燃烧吧，真吾！"
command = ~D,B,D,F,y
time = 30

[Command]
name = "外式・驱凤鳞"
command = ~D,F,D,F,x
time = 30

[Command]
name = "外式・驱凤鳞"
command = ~D,F,D,F,y
time = 30
;------------------------------------------------------------------------------
;-| Specials |---------------------------------------------------------
[Command]
name = "轻真吾谨制　外式・月肘"
command = ~D,B,x
time = 20

[Command]
name = "重真吾谨制　外式・月肘"
command = ~D,B,y
time = 20

[Command]
name = "真吾谨制　外式・花研"
command = ~F,D,DF,a
time = 20

[Command]
name = "真吾谨制　外式・花研"
command = ~F,D,DF,b
time = 20

[Command]
name = "轻真吾踢"
command = ~B,D,F,a
time = 20

[Command]
name = "重真吾踢"
command = ~B,D,F,b
time = 20

[Command]
name = "轻百壱式・胧车　未完成"
command = ~B,D,DB,a
time = 14

[Command]
name = "重百壱式・胧车　未完成"
command = ~B,D,DB,b
time = 14

[Command]
name = "轻百式・鬼烧 未完成"
command = ~F,D,DF,x
time = 16

[Command]
name = "重百式・鬼烧 未完成"
command = ~F,D,DF,y
time = 16

[Command]
name = "百拾四式・荒咬 未完成"
command = ~D,F,x
time = 16

[Command]
name = "百拾五式・毒咬 未完成"
command = ~D,F,y
time = 16

[Command]
name = "jump"    
command = D, $U
time = 12

;------------------------------------------------------------------------------
;-| Basics |---------------------------------------------------------
[Command]
name = "CD"
command = ~y+b
time = 10
buffer.time = 6

[Command]
name = "CD"
command = c
time = 1

[Command]
name = "FF"
command = F, F
time = 10

[Command]
name = "BB"
command = B, B
time = 10

[Command]
name = "recovery"
command = x+a
time = 1

[Command]
name = "recovery" 
command = z
time = 1

[Command]
name = "x+y"
command = x+y
time = 1

[Command]
name = "a+b"
command = a+b
time = 1

[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

[Command]
name = "a"
command = a
time = 1

[Command]
name = "b"
command = b
time = 1

[Command]
name = "c"
command = c
time = 1

[Command]
name = "x"
command = x
time = 1

[Command]
name = "y"
command = y
time = 1

[Command]
name = "z"
command = z
time = 1

[Command]
name = "start"
command = s
time = 1

[Command]
name = "holdfwd" 
command = /$F
time = 1

[Command]
name = "holdback" 
command = /$B
time = 1

[Command]
name = "holdup" 
command = /$U
time = 1

[Command]
name = "holddown"
command = /$D
time = 1

[Command]
name = "holdab"
command = /$a+b
time = 1

[Command]
name = "holdz"
command = /$z
time = 1

[Command]
name = "holdc"
command = /$c
time = 1

[Command]
name = "holdx"
command = /$x
time = 1

[Command]
name = "holdy"
command = /$y
time = 1

[Command]
name = "holda"
command = /$a
time = 1

[Command]
name = "holdb"
command = /$b
time = 1

;------------------------------------------------------------------------------
;-| Statedef -1 (commands) |----------------------------------------
[Statedef -1]
;---------------------------------------------------------------------------
; MAX2: Shingo original Mu Shiki (see docs/TRANSLATION.md)
[State -1]
type = ChangeState
value = 3300
triggerall = Var(50) = 0
triggerall = power >= 3000
triggerall = command = "真吾谨制　外式・我之无式・改"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; MAX: Orochi thrust (alt)
[State -1]
type = ChangeState
value = 3200
triggerall = Var(50) = 0
triggerall = power >= 2000
triggerall = command = "真吾谨制  外式・大蛇突・改"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)
;---------------------------------------------------------------------------
; MAX Burn Shingo
[State -1]
type = ChangeState
value = 3150
triggerall = Var(50) = 0
triggerall = power >= 2000
triggerall = command = "MAX燃烧吧，真吾！"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; MAX Kusanagi super
[State -1]
type = ChangeState
value = 3050
triggerall = Var(50) = 0
triggerall = power >= 2000
triggerall = command = "MAX外式・驱凤鳞"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; Burn Shingo (super)
[State -1]
type = ChangeState
value = 3100
triggerall = Var(50) = 0
triggerall = power >= 1000
triggerall = command = "燃烧吧，真吾！"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; Kusanagi super
[State -1]
type = ChangeState
value = 3000
triggerall = Var(50) = 0
triggerall = power >= 1000
triggerall = command = "外式・驱凤鳞"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; Heavy Tsukihiji
[State -1]
type = ChangeState
value = 1510
triggerall = Var(50) = 0
triggerall = command = "重真吾谨制　外式・月肘"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; Light Tsukihiji
[State -1]
type = ChangeState
value = 1500
triggerall = Var(50) = 0
triggerall = command = "轻真吾谨制　外式・月肘"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; Hanagata
[State -1]
type = ChangeState
value = 1400
triggerall = Var(50) = 0
triggerall = command = "真吾谨制　外式・花研"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; Heavy Shingo Kick
[State -1]
type = ChangeState
value = 1310
triggerall = Var(50) = 0
triggerall = command = "重真吾踢"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; Light Shingo Kick
[State -1]
type = ChangeState
value = 1300
triggerall = Var(50) = 0
triggerall = command = "轻真吾踢"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; Heavy 101 Oboroguruma
[State -1]
type = ChangeState
value = 1210
triggerall = Var(50) = 0
triggerall = command = "重百壱式・胧车　未完成"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; Light 101 Oboroguruma
[State -1]
type = ChangeState
value = 1200
triggerall = Var(50) = 0
triggerall = command = "轻百壱式・胧车　未完成"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; Heavy 100 Oniyaki
[State -1]
type = ChangeState
value = 1110
triggerall = Var(50) = 0
triggerall = command = "重百式・鬼烧 未完成"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; Light 100 Oniyaki
[State -1]
type = ChangeState
value = 1100
triggerall = Var(50) = 0
triggerall = command = "轻百式・鬼烧 未完成"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
;百拾五式・毒咬 未完成
[State -1]
type = ChangeState
value = 1010
triggerall = Var(50) = 0
triggerall = command = "百拾五式・毒咬 未完成"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; 104 Aragami
[State -1]
type = ChangeState
value = 1000
triggerall = Var(50) = 0
triggerall = command = "百拾四式・荒咬 未完成"
trigger1 = ctrl && statetype != A
trigger2 = (stateno = 200 && MoveContact)
trigger3 = (stateno = 205 && MoveContact)
trigger4 = (stateno = 400 && MoveContact)
trigger5 = (stateno = 410 && MoveContact)
trigger6 = (stateno = 210 && MoveContact)
trigger7 = (stateno = 230 && MoveContact)
trigger8 = (stateno = 235 && MoveContact)
trigger9 = (stateno = 420 && MoveContact)
trigger10 = (stateno = 215 && MoveContact)
trigger11 = (stateno = 300 && MoveContact)
trigger12 = (stateno = 250 && MoveContact)

;---------------------------------------------------------------------------
; Dodge back (after forward dodge)
[State -1, T S]
type = ChangeState
value = 710
triggerall = command = "recovery" && command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
; Dodge forward
[State -1, T S]
type = ChangeState
value = 700
triggerall = command = "recovery"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 100

;---------------------------------------------------------------------------
; Air tech (ukemi)
[State -1, UKEMI]
type = ChangeState
value = 5201
triggerall = command = "recovery"
triggerall = alive = 1
trigger1 = stateno = 5050
trigger1 = pos y > -30
trigger1 = vel y > 0 && vel y < 9

;------------------------------------------------------------------------------
; C throw (Y)
[State -1, Throw]
type = ChangeState
value = 800
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl

;------------------------------------------------------------------------------
; D throw (B)
[State -1, Throw]
type = ChangeState
value = 805
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl

;------------------------------------------------------------------------------
; Goufu You (fake)
[State -1, GOUHU]
type = ChangeState
value = 300
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact
trigger6 = stateno = 400 && movecontact
trigger7 = stateno = 410 && movecontact
trigger8 = stateno = 430 && movecontact
trigger9 = stateno = 440 && movecontact

;------------------------------------------------------------------------------
; Run forward
[State -1, Dash]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

; Back step
[State -1, Back Step]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;==============================================================================
; Stand LP (close range)
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 18
trigger1 = ctrl

; Stand LP (far)
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

; Stand HP (close)
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 24
trigger1 = ctrl

;墦嫍棧棫偪嫮僷儞僠
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;------------------------------------------------------------------------------
; Stand LK (close)
[State -1, Stand Light Kick]
type = ChangeState
value = 235
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 14
trigger1 = ctrl

; Stand LK (far)
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

; Stand HK (close)
[State -1, Standing Strong Kick]
type = ChangeState
value = 245
triggerall = !var(59)
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 20
trigger1 = ctrl

; Stand HK (far)
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = !var(59)
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;------------------------------------------------------------------------------
; Taunt
[State -1, Taunt]
type = ChangeState
value = 195
triggerall = command = "start"
triggerall = var(20) = 0
trigger1 = statetype != A
trigger1 = ctrl

;------------------------------------------------------------------------------
; Cr LP
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 430 && time >= 4 && movecontact

;偟傖偑傒嫮僷儞僠
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;------------------------------------------------------------------------------
; Cr LK
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;偟傖偑傒嫮僉僢僋
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;------------------------------------------------------------------------------
; Jump LP
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;僕儍儞僾嫮僷儞僠
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command = "y"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
; Jump LK (neutral)
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = command = "a"
triggerall = stateno != 105
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl

;幬傔僕儍儞僾庛僉僢僋
[State -1, Jump Light Kick]
type = ChangeState
value = 635
triggerall = command = "a"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

; Jump HK
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;CD simple (stand)
[State -1]
type = ChangeState
value = 250
triggerall = command = "CD"
triggerall = statetype = S
trigger1 = ctrl

;CD simple (Jump)
[State -1]
type = ChangeState
value = 650
triggerall = command = "CD"
triggerall = statetype = A
trigger1 = ctrl

; CD Counter
[State -1]
type = ChangeState
value = 255
triggerall = command = "CD"
trigger1 = command = "CD"&& stateno = [150,151]
trigger1 = power >=1000
