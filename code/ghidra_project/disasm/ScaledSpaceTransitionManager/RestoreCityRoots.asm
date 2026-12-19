; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: RestoreCityRoots
; entry va (script.json / targets file): 0x15c7ed4
; file offset: 0x15c3ed4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c7ed4 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x15c7ed4  stp      x30, x21, [sp, #-0x20]!
  0x15c7ed8  stp      x20, x19, [sp, #0x10]
  0x15c7edc  ldrb     w8, [x0, #0x439]    ; field _externalCityVisibilityOwner (+0x439)
  0x15c7ee0  cbnz     w8, #0x15c7f78
  0x15c7ee4  ldr      x8, [x0, #0x330]    ; field cityHeavyRoots (+0x330)
  0x15c7ee8  mov      x19, x0
  0x15c7eec  cbz      x8, #0x15c7f78
  0x15c7ef0  mov      x21, xzr
  0x15c7ef4  ldr      w9, [x8, #0x18]
  0x15c7ef8  cmp      x21, w9, sxtw
  0x15c7efc  b.ge     #0x15c7f74
  0x15c7f00  cmp      x21, x9
  0x15c7f04  b.hs     #0x15c7f84
  0x15c7f08  add      x8, x8, x21, lsl #3
  0x15c7f0c  mov      x0, x19
  0x15c7f10  ldr      x20, [x8, #0x20]
  0x15c7f14  mov      x1, x20
  0x15c7f18  bl       #0x15ce1ec    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsSafeCityRoot
  0x15c7f1c  tbz      w0, #0, #0x15c7f64
  0x15c7f20  ldr      x8, [x19, #0x430]
  0x15c7f24  cbz      x8, #0x15c7f70
  0x15c7f28  ldr      w9, [x8, #0x18]
  0x15c7f2c  cmp      x21, w9, sxtw
  0x15c7f30  b.ge     #0x15c7f50
  0x15c7f34  cmp      x21, x9
  0x15c7f38  b.hs     #0x15c7f84
  0x15c7f3c  add      x8, x8, x21
  0x15c7f40  ldrb     w8, [x8, #0x20]
  0x15c7f44  cmp      w8, #0
  0x15c7f48  cset     w1, ne
  0x15c7f4c  b        #0x15c7f54
  0x15c7f50  mov      w1, #1
  0x15c7f54  cbz      x20, #0x15c7f70
  0x15c7f58  mov      x0, x20
  0x15c7f5c  mov      x2, xzr
  0x15c7f60  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x15c7f64  ldr      x8, [x19, #0x330]
  0x15c7f68  add      x21, x21, #1
  0x15c7f6c  cbnz     x8, #0x15c7ef4
  0x15c7f70  bl       #0x11e557c    ; -> sub_11e557c
  0x15c7f74  strb     wzr, [x19, #0x438]
  0x15c7f78  ldp      x20, x19, [sp, #0x10]
  0x15c7f7c  ldp      x30, x21, [sp], #0x20
  0x15c7f80  ret      
