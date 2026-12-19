; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: IsUsableRuntimeCamera
; entry va (script.json / targets file): 0x15c7bf0
; file offset: 0x15c3bf0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c7bf0 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x15c7bf0  stp      x30, x21, [sp, #-0x20]!
  0x15c7bf4  stp      x20, x19, [sp, #0x10]
  0x15c7bf8  adrp     x20, #0x2def000
  0x15c7bfc  adrp     x21, #0x2ae5000
  0x15c7c00  mov      x19, x0
  0x15c7c04  ldrb     w8, [x20, #0x34a]
  0x15c7c08  ldr      x21, [x21, #0xb58]
  0x15c7c0c  tbnz     w8, #0, #0x15c7c24
  0x15c7c10  adrp     x0, #0x2ae5000
  0x15c7c14  ldr      x0, [x0, #0xb58]
  0x15c7c18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7c1c  mov      w8, #1
  0x15c7c20  strb     w8, [x20, #0x34a]
  0x15c7c24  ldr      x0, [x21]
  0x15c7c28  ldr      w8, [x0, #0xe4]
  0x15c7c2c  cbnz     w8, #0x15c7c34
  0x15c7c30  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7c34  mov      x0, x19
  0x15c7c38  mov      x1, xzr
  0x15c7c3c  mov      x2, xzr
  0x15c7c40  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c7c44  tbz      w0, #0, #0x15c7c90
  0x15c7c48  cbz      x19, #0x15c7ca0
  0x15c7c4c  mov      x0, x19
  0x15c7c50  mov      x1, xzr
  0x15c7c54  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x15c7c58  tbz      w0, #0, #0x15c7c90
  0x15c7c5c  mov      x0, x19
  0x15c7c60  mov      x1, xzr
  0x15c7c64  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x15c7c68  cbz      x0, #0x15c7ca0
  0x15c7c6c  mov      x1, xzr
  0x15c7c70  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x15c7c74  tbz      w0, #0, #0x15c7c90
  0x15c7c78  mov      x0, x19
  0x15c7c7c  mov      x1, xzr
  0x15c7c80  bl       #0x25ef068    ; -> UnityEngine.Camera$$get_cameraType
  0x15c7c84  cmp      w0, #1
  0x15c7c88  cset     w0, eq
  0x15c7c8c  b        #0x15c7c94
  0x15c7c90  mov      w0, wzr
  0x15c7c94  ldp      x20, x19, [sp, #0x10]
  0x15c7c98  ldp      x30, x21, [sp], #0x20
  0x15c7c9c  ret      
