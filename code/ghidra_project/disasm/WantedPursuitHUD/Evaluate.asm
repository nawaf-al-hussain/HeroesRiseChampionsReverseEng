; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: Evaluate
; entry va (script.json / targets file): 0x156d880
; file offset: 0x1569880 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166d880 (not used by this pipeline)
; bytes: 592   instructions: 148

  0x156d880  str      d8, [sp, #-0x30]!
  0x156d884  stp      x30, x21, [sp, #0x10]
  0x156d888  stp      x20, x19, [sp, #0x20]
  0x156d88c  fmov     s8, s0
  0x156d890  adrp     x21, #0x2def000
  0x156d894  adrp     x20, #0x2af0000
  0x156d898  ldrb     w8, [x21, #0x4f]
  0x156d89c  ldr      x20, [x20, #0x4c0]
  0x156d8a0  mov      x19, x0
  0x156d8a4  tbnz     w8, #0, #0x156d8c8
  0x156d8a8  adrp     x0, #0x2af2000
  0x156d8ac  ldr      x0, [x0, #0x9d8]
  0x156d8b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156d8b4  adrp     x0, #0x2af0000
  0x156d8b8  ldr      x0, [x0, #0x4c0]
  0x156d8bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156d8c0  mov      w8, #1
  0x156d8c4  strb     w8, [x21, #0x4f]
  0x156d8c8  ldr      x0, [x20]
  0x156d8cc  ldr      w8, [x0, #0xe4]
  0x156d8d0  cbnz     w8, #0x156d8d8
  0x156d8d4  bl       #0x11e5450    ; -> sub_11e5450
  0x156d8d8  adrp     x21, #0x2dee000
  0x156d8dc  ldrb     w8, [x21, #0x859]
  0x156d8e0  cbnz     w8, #0x156d8f8
  0x156d8e4  adrp     x0, #0x2af0000
  0x156d8e8  ldr      x0, [x0, #0x4c0]
  0x156d8ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156d8f0  mov      w8, #1
  0x156d8f4  strb     w8, [x21, #0x859]
  0x156d8f8  ldr      x0, [x20]
  0x156d8fc  ldr      w8, [x0, #0xe4]
  0x156d900  cbnz     w8, #0x156d90c
  0x156d904  bl       #0x11e5450    ; -> sub_11e5450
  0x156d908  ldr      x0, [x20]
  0x156d90c  ldr      x8, [x0, #0xb8]
  0x156d910  ldr      w20, [x8, #0x2c]
  0x156d914  cmp      w20, #1
  0x156d918  b.lt     #0x156d964
  0x156d91c  ldrb     w8, [x19, #0x1e8]
  0x156d920  cbnz     w8, #0x156d930
  0x156d924  mov      x0, xzr
  0x156d928  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x156d92c  str      s0, [x19, #0x1ec]
  0x156d930  ldr      s0, [x19, #0x218]
  0x156d934  mov      w8, #1
  0x156d938  str      w20, [x19, #0x1e0]
  0x156d93c  strb     w8, [x19, #0x1e8]
  0x156d940  mov      w8, #-0x40800000
  0x156d944  fcmp     s0, #0.0
  0x156d948  str      w8, [x19, #0x1f4]
  0x156d94c  b.le     #0x156da0c
  0x156d950  ldr      w9, [x19, #0x6c]
  0x156d954  str      w8, [x19, #0x218]
  0x156d958  add      w8, w9, #1
  0x156d95c  str      w8, [x19, #0x6c]
  0x156d960  b        #0x156da0c
  0x156d964  ldr      s0, [x19, #0x1f4]
  0x156d968  fcmp     s0, #0.0
  0x156d96c  b.le     #0x156d984
  0x156d970  mov      x0, xzr
  0x156d974  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x156d978  ldr      s1, [x19, #0x1f4]
  0x156d97c  fcmp     s0, s1
  0x156d980  b.ge     #0x156d9b0
  0x156d984  ldr      w8, [x19, #0x1e0]
  0x156d988  cmp      w8, #1
  0x156d98c  b.lt     #0x156da0c
  0x156d990  ldr      s0, [x19, #0x1fc]
  0x156d994  fcmp     s0, s8
  0x156d998  b.pl     #0x156da0c
  0x156d99c  ldr      s0, [x19, #0x218]
  0x156d9a0  fcmp     s0, #0.0
  0x156d9a4  b.pl     #0x156da0c
  0x156d9a8  str      wzr, [x19, #0x1e0]
  0x156d9ac  b        #0x156da0c
  0x156d9b0  mov      w8, #-0x40800000
  0x156d9b4  mov      x0, xzr
  0x156d9b8  strb     wzr, [x19, #0x1e8]
  0x156d9bc  str      w8, [x19, #0x1f4]
  0x156d9c0  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x156d9c4  ldr      s1, [x19, #0x1ec]
  0x156d9c8  fmov     s2, #12.50000000
  0x156d9cc  fsub     s1, s0, s1
  0x156d9d0  fcmp     s1, s2
  0x156d9d4  b.mi     #0x156d9ec
  0x156d9d8  ldr      s1, [x19, #0x1f0]
  0x156d9dc  fmov     s2, #20.00000000
  0x156d9e0  fsub     s1, s0, s1
  0x156d9e4  fcmp     s1, s2
  0x156d9e8  b.pl     #0x156d9fc
  0x156d9ec  ldr      w8, [x19, #0x1f8]
  0x156d9f0  add      w8, w8, #1
  0x156d9f4  str      w8, [x19, #0x1f8]
  0x156d9f8  b        #0x156da0c
  0x156d9fc  fmov     s1, #8.00000000
  0x156da00  strb     wzr, [x19, #0x21c]
  0x156da04  fadd     s0, s0, s1
  0x156da08  str      s0, [x19, #0x218]
  0x156da0c  ldr      s0, [x19, #0x218]
  0x156da10  fcmp     s0, #0.0
  0x156da14  b.le     #0x156da54
  0x156da18  fcmp     s0, s8
  0x156da1c  b.pl     #0x156da2c
  0x156da20  mov      w8, #-0x40800000
  0x156da24  str      w8, [x19, #0x218]
  0x156da28  b        #0x156da54
  0x156da2c  mov      x0, x19
  0x156da30  bl       #0x156cb40    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Focused
  0x156da34  tbnz     w0, #0, #0x156da54
  0x156da38  ldrb     w8, [x19, #0x1dc]
  0x156da3c  cbz      w8, #0x156da54
  0x156da40  ldrb     w1, [x19, #0x21c]
  0x156da44  mov      w8, #-0x40800000
  0x156da48  mov      x0, x19
  0x156da4c  str      w8, [x19, #0x218]
  0x156da50  bl       #0x156cc50    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$ShowPopup
  0x156da54  cmp      w20, #0
  0x156da58  b.le     #0x156da90
  0x156da5c  adrp     x8, #0x2af2000
  0x156da60  ldr      x8, [x8, #0x9d8]
  0x156da64  ldr      x0, [x8]
  0x156da68  ldr      w8, [x0, #0xe4]
  0x156da6c  cbnz     w8, #0x156da74
  0x156da70  bl       #0x11e5450    ; -> sub_11e5450
  0x156da74  mov      x0, xzr
  0x156da78  bl       #0x14f93b8    ; -> SuperHeroSimulator.Police.PoliceDirector$$get_State
  0x156da7c  and      w8, w0, #0xff
  0x156da80  cmp      w8, #2
  0x156da84  b.ne     #0x156dab8
  0x156da88  mov      w0, #2
  0x156da8c  b        #0x156dac0
  0x156da90  ldr      s0, [x19, #0x1fc]
  0x156da94  mov      w0, wzr
  0x156da98  str      wzr, [x19, #0x1e0]
  0x156da9c  fcmp     s0, s8
  0x156daa0  b.le     #0x156dac0
  0x156daa4  ldr      w8, [x19, #0x44]
  0x156daa8  cmp      w8, #4
  0x156daac  mov      w8, #4
  0x156dab0  cinc     w0, w8, ne
  0x156dab4  b        #0x156dac0
  0x156dab8  cmp      w8, #3
  0x156dabc  csinc    w0, w8, wzr, eq
  0x156dac0  ldp      x20, x19, [sp, #0x20]
  0x156dac4  ldp      x30, x21, [sp, #0x10]
  0x156dac8  ldr      d8, [sp], #0x30
  0x156dacc  ret      
