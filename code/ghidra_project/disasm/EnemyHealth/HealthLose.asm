; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EnemyHealth
; method: HealthLose
; entry va (script.json / targets file): 0x1457dec
; file offset: 0x1453dec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1557dec (not used by this pipeline)
; bytes: 232   instructions: 58
; entry is a b-thunk: 0x1457dec -> 0x1452510 (SuperHeroSimulator.CharacterHealth$$HealthLose)

  0x1452510  str      d8, [sp, #-0x30]!
  0x1452514  str      x30, [sp, #8]
  0x1452518  stp      x22, x21, [sp, #0x10]
  0x145251c  stp      x20, x19, [sp, #0x20]
  0x1452520  adrp     x22, #0x2dee000
  0x1452524  adrp     x21, #0x2ae5000
  0x1452528  mov      x19, x1
  0x145252c  ldrb     w8, [x22, #0x80a]
  0x1452530  ldr      x21, [x21, #0xb58]
  0x1452534  mov      x20, x0
  0x1452538  tbnz     w8, #0, #0x1452550
  0x145253c  adrp     x0, #0x2ae5000
  0x1452540  ldr      x0, [x0, #0xb58]
  0x1452544  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1452548  mov      w8, #1
  0x145254c  strb     w8, [x22, #0x80a]
  0x1452550  ldr      x8, [x20]
  0x1452554  mov      x0, x20
  0x1452558  mov      x1, x19
  0x145255c  ldp      x9, x2, [x8, #0x1e8]
  0x1452560  blr      x9
  0x1452564  movi     d1, #0000000000000000
  0x1452568  fcmp     s0, #0.0
  0x145256c  ldr      x0, [x21]
  0x1452570  ldr      x21, [x20, #0x30]
  0x1452574  ldr      w8, [x0, #0xe4]
  0x1452578  fcsel    s8, s1, s0, mi
  0x145257c  ldr      s0, [x20, #0x20]
  0x1452580  fsub     s0, s0, s8
  0x1452584  str      s0, [x20, #0x20]
  0x1452588  cbnz     w8, #0x1452590
  0x145258c  bl       #0x11e5450    ; -> sub_11e5450
  0x1452590  mov      x0, x21
  0x1452594  mov      x1, xzr
  0x1452598  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x145259c  tbz      w0, #0, #0x14525d4
  0x14525a0  ldr      x21, [x20, #0x30]
  0x14525a4  cbz      x21, #0x1452620
  0x14525a8  ldr      x8, [x21]
  0x14525ac  mov      x0, x21
  0x14525b0  ldr      x9, [x8, #0x418]
  0x14525b4  ldr      x1, [x8, #0x420]
  0x14525b8  blr      x9
  0x14525bc  ldr      x8, [x21]
  0x14525c0  fsub     s0, s0, s8
  0x14525c4  mov      x0, x21
  0x14525c8  ldr      x9, [x8, #0x428]
  0x14525cc  ldr      x1, [x8, #0x430]
  0x14525d0  blr      x9
  0x14525d4  ldr      s0, [x20, #0x20]
  0x14525d8  ldr      s1, [x20, #0x2c]
  0x14525dc  fcmp     s0, s1
  0x14525e0  b.ls     #0x14525f8
  0x14525e4  ldp      x20, x19, [sp, #0x20]
  0x14525e8  ldr      x30, [sp, #8]
  0x14525ec  ldp      x22, x21, [sp, #0x10]
  0x14525f0  ldr      d8, [sp], #0x30
  0x14525f4  ret      
