; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ClearExternalRuntimeObserver
; entry va (script.json / targets file): 0x15c9e74
; file offset: 0x15c5e74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c9e74 (not used by this pipeline)
; bytes: 264   instructions: 66

  0x15c9e74  stp      x30, x21, [sp, #-0x20]!
  0x15c9e78  stp      x20, x19, [sp, #0x10]
  0x15c9e7c  adrp     x20, #0x2def000
  0x15c9e80  mov      x19, x0
  0x15c9e84  ldrb     w8, [x20, #0x31f]
  0x15c9e88  tbnz     w8, #0, #0x15c9eac
  0x15c9e8c  adrp     x0, #0x2ae5000
  0x15c9e90  ldr      x0, [x0, #0x4e0]
  0x15c9e94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c9e98  adrp     x0, #0x2ae5000
  0x15c9e9c  ldr      x0, [x0, #0xb58]
  0x15c9ea0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c9ea4  mov      w8, #1
  0x15c9ea8  strb     w8, [x20, #0x31f]
  0x15c9eac  ldrb     w8, [x19, #0x80]
  0x15c9eb0  cbnz     w8, #0x15c9f0c
  0x15c9eb4  adrp     x21, #0x2ae5000
  0x15c9eb8  ldr      x21, [x21, #0xb58]
  0x15c9ebc  ldr      x20, [x19, #0x88]
  0x15c9ec0  ldr      x0, [x21]
  0x15c9ec4  ldr      w8, [x0, #0xe4]
  0x15c9ec8  cbnz     w8, #0x15c9ed0
  0x15c9ecc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9ed0  mov      x0, x20
  0x15c9ed4  mov      x1, xzr
  0x15c9ed8  mov      x2, xzr
  0x15c9edc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c9ee0  tbz      w0, #0, #0x15c9f0c
  0x15c9ee4  ldr      x0, [x21]
  0x15c9ee8  ldr      x20, [x19, #0x90]
  0x15c9eec  ldr      w8, [x0, #0xe4]
  0x15c9ef0  cbnz     w8, #0x15c9ef8
  0x15c9ef4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9ef8  mov      x0, x20
  0x15c9efc  mov      x1, xzr
  0x15c9f00  mov      x2, xzr
  0x15c9f04  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c9f08  tbnz     w0, #0, #0x15c9f70
  0x15c9f0c  adrp     x21, #0x2ae5000
  0x15c9f10  mov      x0, x19
  0x15c9f14  mov      x1, xzr
  0x15c9f18  ldr      x21, [x21, #0x4e0]
  0x15c9f1c  strb     wzr, [x19, #0x80]
  0x15c9f20  str      xzr, [x0, #0x88]!
  0x15c9f24  bl       #0x11e5274    ; -> sub_11e5274
  0x15c9f28  mov      x20, x19
  0x15c9f2c  mov      x1, xzr
  0x15c9f30  str      xzr, [x20, #0x90]!
  0x15c9f34  mov      x0, x20
  0x15c9f38  bl       #0x11e5274    ; -> sub_11e5274
  0x15c9f3c  ldr      x0, [x21]
  0x15c9f40  strh     wzr, [x20, #0x3bc]
  0x15c9f44  strb     wzr, [x20, #0x398]
  0x15c9f48  ldr      w8, [x0, #0xe4]
  0x15c9f4c  cbnz     w8, #0x15c9f54
  0x15c9f50  bl       #0x11e5450    ; -> sub_11e5450
  0x15c9f54  mov      x0, xzr
  0x15c9f58  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x15c9f5c  tbz      w0, #0, #0x15c9f70
  0x15c9f60  mov      x0, x19
  0x15c9f64  ldp      x20, x19, [sp, #0x10]
  0x15c9f68  ldp      x30, x21, [sp], #0x20
  0x15c9f6c  b        #0x15c666c
  0x15c9f70  ldp      x20, x19, [sp, #0x10]
  0x15c9f74  ldp      x30, x21, [sp], #0x20
  0x15c9f78  ret      
