; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: SetPermanentRemoveAdsEntitlement
; entry va (script.json / targets file): 0x13c9784
; file offset: 0x13c5784 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c9784 (not used by this pipeline)
; bytes: 136   instructions: 34

  0x13c9784  str      x30, [sp, #-0x30]!
  0x13c9788  stp      x22, x21, [sp, #0x10]
  0x13c978c  stp      x20, x19, [sp, #0x20]
  0x13c9790  adrp     x21, #0x2dee000
  0x13c9794  adrp     x22, #0x2aed000
  0x13c9798  mov      w20, w1
  0x13c979c  ldrb     w8, [x21, #0x4ac]
  0x13c97a0  ldr      x22, [x22, #0xb38]
  0x13c97a4  mov      x19, x0
  0x13c97a8  tbnz     w8, #0, #0x13c97c0
  0x13c97ac  adrp     x0, #0x2aed000
  0x13c97b0  ldr      x0, [x0, #0xb38]
  0x13c97b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c97b8  mov      w8, #1
  0x13c97bc  strb     w8, [x21, #0x4ac]
  0x13c97c0  ldr      x0, [x22]
  0x13c97c4  and      w1, w20, #1
  0x13c97c8  mov      x2, xzr
  0x13c97cc  bl       #0x2630d34    ; -> UnityEngine.PlayerPrefs$$SetInt
  0x13c97d0  mov      x0, xzr
  0x13c97d4  bl       #0x2631898    ; -> UnityEngine.PlayerPrefs$$Save
  0x13c97d8  mov      x0, x19
  0x13c97dc  ldp      x20, x19, [sp, #0x20]
  0x13c97e0  ldp      x22, x21, [sp, #0x10]
  0x13c97e4  ldr      x30, [sp], #0x30
  0x13c97e8  b        #0x13d290c
  0x13c97ec  str      x30, [sp, #-0x10]!
  0x13c97f0  bl       #0x13b9afc    ; -> AdsMediation.AdsManager$$get_Instance
  0x13c97f4  cbz      x0, #0x13c9804
  0x13c97f8  mov      w1, wzr
  0x13c97fc  ldr      x30, [sp], #0x10
  0x13c9800  b        #0x13c9784
  0x13c9804  ldr      x30, [sp], #0x10
  0x13c9808  ret      
