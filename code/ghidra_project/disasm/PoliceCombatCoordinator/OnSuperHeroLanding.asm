; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: OnSuperHeroLanding
; entry va (script.json / targets file): 0x14cecb8
; file offset: 0x14cacb8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cecb8 (not used by this pipeline)
; bytes: 60   instructions: 15

  0x14cecb8  ldrb     w8, [x0, #0x1dc]    ; field LandingAffectsPolice (+0x1dc)
  0x14cecbc  cbz      w8, #0x14cecf0
  0x14cecc0  stp      x30, x19, [sp, #-0x10]!
  0x14cecc4  mov      x19, x0
  0x14cecc8  mov      x0, xzr
  0x14ceccc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14cecd0  ldr      s1, [x19, #0x1f4]
  0x14cecd4  mov      x0, x19
  0x14cecd8  mov      w1, #1
  0x14cecdc  mov      x2, xzr
  0x14cece0  fadd     s0, s0, s1
  0x14cece4  str      s0, [x19, #0x20c]
  0x14cece8  ldp      x30, x19, [sp], #0x10
  0x14cecec  b        #0x2636258
  0x14cecf0  ret      
