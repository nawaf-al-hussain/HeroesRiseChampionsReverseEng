; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: IndexOfCandidate
; entry va (script.json / targets file): 0x1466694
; file offset: 0x1462694 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1566694 (not used by this pipeline)
; bytes: 228   instructions: 57

  0x1466694  str      x30, [sp, #-0x40]!
  0x1466698  stp      x24, x23, [sp, #0x10]
  0x146669c  stp      x22, x21, [sp, #0x20]
  0x14666a0  stp      x20, x19, [sp, #0x30]
  0x14666a4  adrp     x20, #0x2dee000
  0x14666a8  mov      w21, w1
  0x14666ac  mov      x19, x0
  0x14666b0  ldrb     w8, [x20, #0x881]
  0x14666b4  tbnz     w8, #0, #0x14666d8
  0x14666b8  adrp     x0, #0x2ae5000
  0x14666bc  ldr      x0, [x0, #0xb58]
  0x14666c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14666c4  adrp     x0, #0x2af0000
  0x14666c8  ldr      x0, [x0, #0x670]
  0x14666cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14666d0  mov      w8, #1
  0x14666d4  strb     w8, [x20, #0x881]
  0x14666d8  cmp      w21, #1
  0x14666dc  b.lt     #0x146675c
  0x14666e0  adrp     x22, #0x2af0000
  0x14666e4  adrp     x23, #0x2ae5000
  0x14666e8  mov      x20, xzr
  0x14666ec  ldr      x22, [x22, #0x670]
  0x14666f0  ldr      x23, [x23, #0xb58]
  0x14666f4  mov      w24, w21
  0x14666f8  ldr      x0, [x22]
  0x14666fc  ldr      w8, [x0, #0xe4]
  0x1466700  cbnz     w8, #0x146670c
  0x1466704  bl       #0x11e5450    ; -> sub_11e5450
  0x1466708  ldr      x0, [x22]
  0x146670c  ldr      x8, [x0, #0xb8]
  0x1466710  ldr      x8, [x8, #8]
  0x1466714  cbz      x8, #0x1466778
  0x1466718  ldr      w9, [x8, #0x18]
  0x146671c  cmp      x20, x9
  0x1466720  b.hs     #0x146677c
  0x1466724  ldr      x0, [x23]
  0x1466728  add      x8, x8, x20, lsl #3
  0x146672c  ldr      w9, [x0, #0xe4]
  0x1466730  ldr      x21, [x8, #0x20]
  0x1466734  cbnz     w9, #0x146673c
  0x1466738  bl       #0x11e5450    ; -> sub_11e5450
  0x146673c  mov      x0, x21
  0x1466740  mov      x1, x19
  0x1466744  mov      x2, xzr
  0x1466748  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146674c  tbnz     w0, #0, #0x1466760
  0x1466750  add      x20, x20, #1
  0x1466754  cmp      x24, x20
  0x1466758  b.ne     #0x14666f8
  0x146675c  mov      w20, #-1
  0x1466760  mov      w0, w20
  0x1466764  ldp      x20, x19, [sp, #0x30]
  0x1466768  ldp      x22, x21, [sp, #0x20]
  0x146676c  ldp      x24, x23, [sp, #0x10]
  0x1466770  ldr      x30, [sp], #0x40
  0x1466774  ret      
