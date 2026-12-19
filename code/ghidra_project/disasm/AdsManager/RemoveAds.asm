; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: RemoveAds
; entry va (script.json / targets file): 0x13c7e38
; file offset: 0x13c3e38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c7e38 (not used by this pipeline)
; bytes: 192   instructions: 48

  0x13c7e38  mov      w1, #1
  0x13c7e3c  b        #0x13c9784
  0x13c7e40  str      x30, [sp, #-0x20]!
  0x13c7e44  stp      x20, x19, [sp, #0x10]
  0x13c7e48  adrp     x19, #0x2dee000
  0x13c7e4c  adrp     x20, #0x2aed000
  0x13c7e50  ldrb     w8, [x19, #0x447]
  0x13c7e54  ldr      x20, [x20, #0xb38]
  0x13c7e58  tbnz     w8, #0, #0x13c7e70
  0x13c7e5c  adrp     x0, #0x2aed000
  0x13c7e60  ldr      x0, [x0, #0xb38]
  0x13c7e64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c7e68  mov      w8, #1
  0x13c7e6c  strb     w8, [x19, #0x447]
  0x13c7e70  ldr      x0, [x20]
  0x13c7e74  ldp      x20, x19, [sp, #0x10]
  0x13c7e78  mov      w1, wzr
  0x13c7e7c  mov      x2, xzr
  0x13c7e80  ldr      x30, [sp], #0x20
  0x13c7e84  b        #0x2630d34
  0x13c7e88  b        #0x13c7e1c
  0x13c7e8c  b        #0x13c7e40
  0x13c7e90  stp      x30, x19, [sp, #-0x10]!
  0x13c7e94  mov      x19, x0
  0x13c7e98  ldr      x0, [x0, #0x20]
  0x13c7e9c  cbz      x0, #0x13c7f38
  0x13c7ea0  mov      x1, xzr
  0x13c7ea4  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x13c7ea8  mov      w8, w0
  0x13c7eac  ldr      x0, [x19, #0x20]
  0x13c7eb0  tbz      w8, #0, #0x13c7ee0
  0x13c7eb4  cbz      x0, #0x13c7f38
  0x13c7eb8  mov      w1, wzr
  0x13c7ebc  mov      x2, xzr
  0x13c7ec0  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x13c7ec4  ldr      x0, [x19, #0x28]
  0x13c7ec8  cbz      x0, #0x13c7f38
  0x13c7ecc  ldr      x8, [x0]
  0x13c7ed0  movi     d1, #0000000000000000
  0x13c7ed4  movi     d2, #0000000000000000
  0x13c7ed8  fmov     s0, #1.00000000
  0x13c7edc  b        #0x13c7f24
  0x13c7ee0  cbz      x0, #0x13c7f38
  0x13c7ee4  mov      x1, xzr
  0x13c7ee8  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x13c7eec  tbz      w0, #0, #0x13c7ef8
  0x13c7ef0  ldp      x30, x19, [sp], #0x10
  0x13c7ef4  ret      
