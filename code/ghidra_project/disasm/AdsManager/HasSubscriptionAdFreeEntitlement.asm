; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: HasSubscriptionAdFreeEntitlement
; entry va (script.json / targets file): 0x13d2990
; file offset: 0x13ce990 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2990 (not used by this pipeline)
; bytes: 84   instructions: 21

  0x13d2990  str      x30, [sp, #-0x20]!
  0x13d2994  stp      x20, x19, [sp, #0x10]
  0x13d2998  adrp     x19, #0x2dee000
  0x13d299c  adrp     x20, #0x2aed000
  0x13d29a0  ldrb     w8, [x19, #0x4af]
  0x13d29a4  ldr      x20, [x20, #0xc20]
  0x13d29a8  tbnz     w8, #0, #0x13d29c0
  0x13d29ac  adrp     x0, #0x2aed000
  0x13d29b0  ldr      x0, [x0, #0xc20]
  0x13d29b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d29b8  mov      w8, #1
  0x13d29bc  strb     w8, [x19, #0x4af]
  0x13d29c0  ldr      x0, [x20]
  0x13d29c4  mov      w1, wzr
  0x13d29c8  mov      x2, xzr
  0x13d29cc  bl       #0x2630d8c    ; -> UnityEngine.PlayerPrefs$$GetInt
  0x13d29d0  ldp      x20, x19, [sp, #0x10]
  0x13d29d4  cmp      w0, #1
  0x13d29d8  cset     w0, eq
  0x13d29dc  ldr      x30, [sp], #0x20
  0x13d29e0  ret      
