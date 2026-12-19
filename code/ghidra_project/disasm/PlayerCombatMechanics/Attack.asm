; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: Attack
; entry va (script.json / targets file): 0x14606a8
; file offset: 0x145c6a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15606a8 (not used by this pipeline)
; bytes: 244   instructions: 61

  0x14606a8  str      x30, [sp, #-0x20]!
  0x14606ac  stp      x20, x19, [sp, #0x10]
  0x14606b0  adrp     x20, #0x2dee000
  0x14606b4  mov      x19, x0
  0x14606b8  ldrb     w8, [x20, #0x867]
  0x14606bc  tbnz     w8, #0, #0x14606ec
  0x14606c0  adrp     x0, #0x2af0000
  0x14606c4  ldr      x0, [x0, #0x5c0]
  0x14606c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14606cc  adrp     x0, #0x2af0000
  0x14606d0  ldr      x0, [x0, #0x310]
  0x14606d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14606d8  adrp     x0, #0x2af0000
  0x14606dc  ldr      x0, [x0, #0x318]
  0x14606e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14606e4  mov      w8, #1
  0x14606e8  strb     w8, [x20, #0x867]
  0x14606ec  ldrb     w8, [x19, #0x70]
  0x14606f0  cbz      w8, #0x1460790
  0x14606f4  ldr      x8, [x19]
  0x14606f8  mov      x0, x19
  0x14606fc  ldp      x9, x1, [x8, #0x1a8]
  0x1460700  blr      x9
  0x1460704  mov      x0, x19
  0x1460708  bl       #0x14605b0    ; -> SuperHeroSimulator.PlayerCombatMechanics$$ClearStalePendingAttack
  0x146070c  mov      x0, x19
  0x1460710  mov      x1, xzr
  0x1460714  bl       #0x144c24c    ; -> SuperHeroSimulator.CombatMechanics$$get_AttackRequested
  0x1460718  tbz      w0, #0, #0x14607e4
  0x146071c  ldrb     w8, [x19, #0x33]
  0x1460720  cbnz     w8, #0x14607e4
  0x1460724  ldrb     w8, [x19, #0x34]
  0x1460728  cbnz     w8, #0x14607e4
  0x146072c  ldrb     w8, [x19, #0x37]
  0x1460730  cbnz     w8, #0x146074c
  0x1460734  ldrb     w8, [x19, #0x32]
  0x1460738  cbnz     w8, #0x146074c
  0x146073c  ldr      x8, [x19, #0xe8]
  0x1460740  cbz      x8, #0x1460834
  0x1460744  ldrb     w9, [x8, #0x13b]
  0x1460748  cbz      w9, #0x146079c
  0x146074c  ldrb     w8, [x19, #0x37]
  0x1460750  cbnz     w8, #0x14607e4
  0x1460754  ldrb     w8, [x19, #0x32]
  0x1460758  cbnz     w8, #0x14607e4
  0x146075c  ldr      x8, [x19, #0xe8]
  0x1460760  cbz      x8, #0x1460834
  0x1460764  ldrb     w8, [x8, #0x13b]
  0x1460768  cbz      w8, #0x14607e4
  0x146076c  mov      x0, x19
  0x1460770  mov      x1, xzr
  0x1460774  bl       #0x144c2e8    ; -> SuperHeroSimulator.CombatMechanics$$ConsumeAttackRequest
  0x1460778  adrp     x8, #0x2af0000
  0x146077c  ldr      x8, [x8, #0x5c0]
  0x1460780  ldr      x9, [x19]
  0x1460784  ldr      x1, [x8]
  0x1460788  ldp      x8, x2, [x9, #0x198]
  0x146078c  b        #0x14607dc
  0x1460790  ldp      x20, x19, [sp, #0x10]
  0x1460794  ldr      x30, [sp], #0x20
  0x1460798  ret      
