; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: Update
; entry va (script.json / targets file): 0x1545250
; file offset: 0x1541250 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1645250 (not used by this pipeline)
; bytes: 320   instructions: 80

  0x1545250  stp      d9, d8, [sp, #-0x20]!
  0x1545254  stp      x30, x19, [sp, #0x10]
  0x1545258  mov      x19, x0
  0x154525c  mov      x0, xzr
  0x1545260  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1545264  fcmp     s0, #0.0
  0x1545268  b.ls     #0x1545384
  0x154526c  mov      x0, xzr
  0x1545270  fmov     s9, s0
  0x1545274  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1545278  mov      x0, xzr
  0x154527c  fmov     s8, s0
  0x1545280  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x1545284  mov      x1, x0
  0x1545288  str      x0, [x19, #0x720]
  0x154528c  add      x0, x19, #0x720
  0x1545290  bl       #0x11e5274    ; -> sub_11e5274
  0x1545294  ldrb     w8, [x19, #0x628]
  0x1545298  cmp      w8, #5
  0x154529c  b.gt     #0x1545300
  0x15452a0  sub      w9, w8, #1
  0x15452a4  cmp      w9, #3
  0x15452a8  b.hs     #0x154532c
  0x15452ac  ldr      s0, [x19, #0x6cc]
  0x15452b0  fcmp     s8, s0
  0x15452b4  b.lt     #0x15452d0
  0x15452b8  fmov     s0, #0.25000000
  0x15452bc  mov      x0, x19
  0x15452c0  fadd     s0, s8, s0
  0x15452c4  str      s0, [x19, #0x6cc]
  0x15452c8  fmov     s0, s8
  0x15452cc  bl       #0x15453b4    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$Decide
  0x15452d0  fmov     s0, s9
  0x15452d4  fmov     s1, s8
  0x15452d8  mov      x0, x19
  0x15452dc  bl       #0x1545904    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$Fly
  0x15452e0  ldrb     w8, [x19, #0x628]
  0x15452e4  cmp      w8, #2
  0x15452e8  b.ne     #0x154536c
  0x15452ec  fmov     s0, s8
  0x15452f0  fmov     s1, s9
  0x15452f4  mov      x0, x19
  0x15452f8  bl       #0x15465dc    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$TickWeapon
  0x15452fc  b        #0x154536c
  0x1545300  sub      w9, w8, #8
  0x1545304  cmp      w9, #2
  0x1545308  b.lo     #0x154534c
  0x154530c  cmp      w8, #6
  0x1545310  b.eq     #0x154535c
  0x1545314  cmp      w8, #7
  0x1545318  b.ne     #0x154536c
  0x154531c  ldr      s0, [x19, #0x3b4]
  0x1545320  str      wzr, [x19, #0x6c0]
  0x1545324  str      s0, [x19, #0x6b8]
  0x1545328  b        #0x154536c
  0x154532c  sub      w8, w8, #4
  0x1545330  cmp      w8, #2
  0x1545334  b.hs     #0x154536c
  0x1545338  fmov     s0, s9
  0x154533c  fmov     s1, s8
  0x1545340  mov      x0, x19
  0x1545344  bl       #0x153cad4    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$TickHeld
  0x1545348  b        #0x154536c
  0x154534c  fmov     s1, s8
  0x1545350  mov      x0, x19
  0x1545354  bl       #0x15435e0    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$TickWreck
  0x1545358  b        #0x154536c
  0x154535c  fmov     s0, s9
  0x1545360  fmov     s1, s8
  0x1545364  mov      x0, x19
  0x1545368  bl       #0x1540004    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$TickRecover
  0x154536c  fmov     s0, s9
  0x1545370  mov      x0, x19
  0x1545374  bl       #0x1546da0    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SpinRotors
  0x1545378  ldr      s0, [x19, #0x6f4]
  0x154537c  fcmp     s8, s0
  0x1545380  b.ge     #0x1545390
  0x1545384  ldp      x30, x19, [sp, #0x10]
  0x1545388  ldp      d9, d8, [sp], #0x20
  0x154538c  ret      
