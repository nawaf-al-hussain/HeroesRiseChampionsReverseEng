; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: EvaluateWebZipTarget
; entry va (script.json / targets file): 0x1465558
; file offset: 0x1461558 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1565558 (not used by this pipeline)
; bytes: 300   instructions: 75

  0x1465558  str      d10, [sp, #-0x40]!
  0x146555c  stp      d9, d8, [sp, #8]
  0x1465560  str      x30, [sp, #0x18]
  0x1465564  stp      x22, x21, [sp, #0x20]
  0x1465568  stp      x20, x19, [sp, #0x30]
  0x146556c  adrp     x22, #0x2dee000
  0x1465570  mov      x19, x2
  0x1465574  mov      x20, x1
  0x1465578  ldrb     w8, [x22, #0x87e]
  0x146557c  mov      x21, x0
  0x1465580  tbnz     w8, #0, #0x14655a4
  0x1465584  adrp     x0, #0x2ae5000
  0x1465588  ldr      x0, [x0, #0xb58]
  0x146558c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1465590  adrp     x0, #0x2af0000
  0x1465594  ldr      x0, [x0, #0x670]
  0x1465598  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146559c  mov      w8, #1
  0x14655a0  strb     w8, [x22, #0x87e]
  0x14655a4  mov      x0, x21
  0x14655a8  mov      x1, xzr
  0x14655ac  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14655b0  cbz      x0, #0x1465684
  0x14655b4  adrp     x22, #0x2ae5000
  0x14655b8  mov      x1, xzr
  0x14655bc  ldr      x22, [x22, #0xb58]
  0x14655c0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14655c4  mov      x0, x21
  0x14655c8  fmov     s8, s0
  0x14655cc  fmov     s9, s1
  0x14655d0  fmov     s10, s2
  0x14655d4  bl       #0x1465688    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$ZipDirection
  0x14655d8  fmov     s3, s0
  0x14655dc  fmov     s4, s1
  0x14655e0  mov      x0, x21
  0x14655e4  fmov     s5, s2
  0x14655e8  fmov     s0, s8
  0x14655ec  mov      x1, x20
  0x14655f0  fmov     s1, s9
  0x14655f4  fmov     s2, s10
  0x14655f8  mov      x2, x19
  0x14655fc  bl       #0x1465768    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$SelectZipCandidate
  0x1465600  ldr      x0, [x22]
  0x1465604  ldr      x21, [x20]
  0x1465608  ldr      w8, [x0, #0xe4]
  0x146560c  cbnz     w8, #0x1465614
  0x1465610  bl       #0x11e5450    ; -> sub_11e5450
  0x1465614  mov      x0, x21
  0x1465618  mov      x1, xzr
  0x146561c  mov      x2, xzr
  0x1465620  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1465624  tbz      w0, #0, #0x1465668
  0x1465628  adrp     x8, #0x2af0000
  0x146562c  ldr      x8, [x8, #0x670]
  0x1465630  ldr      x20, [x20]
  0x1465634  ldr      x19, [x19]
  0x1465638  ldr      x0, [x8]
  0x146563c  ldr      w8, [x0, #0xe4]
  0x1465640  cbnz     w8, #0x1465648
  0x1465644  bl       #0x11e5450    ; -> sub_11e5450
  0x1465648  mov      x0, x20
  0x146564c  mov      x1, x19
  0x1465650  ldr      x30, [sp, #0x18]
  0x1465654  ldp      x20, x19, [sp, #0x30]
  0x1465658  ldp      x22, x21, [sp, #0x20]
  0x146565c  ldp      d9, d8, [sp, #8]
  0x1465660  ldr      d10, [sp], #0x40
  0x1465664  b        #0x1465310
  0x1465668  ldp      x20, x19, [sp, #0x30]
  0x146566c  mov      w0, wzr
  0x1465670  ldp      x22, x21, [sp, #0x20]
  0x1465674  ldr      x30, [sp, #0x18]
  0x1465678  ldp      d9, d8, [sp, #8]
  0x146567c  ldr      d10, [sp], #0x40
  0x1465680  ret      
