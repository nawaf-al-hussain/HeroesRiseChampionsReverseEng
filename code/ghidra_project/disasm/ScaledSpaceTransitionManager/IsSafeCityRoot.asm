; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: IsSafeCityRoot
; entry va (script.json / targets file): 0x15ce1ec
; file offset: 0x15ca1ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ce1ec (not used by this pipeline)
; bytes: 232   instructions: 58

  0x15ce1ec  str      x30, [sp, #-0x30]!
  0x15ce1f0  stp      x22, x21, [sp, #0x10]
  0x15ce1f4  stp      x20, x19, [sp, #0x20]
  0x15ce1f8  adrp     x22, #0x2def000
  0x15ce1fc  adrp     x21, #0x2ae5000
  0x15ce200  mov      x20, x1
  0x15ce204  ldrb     w8, [x22, #0x33e]
  0x15ce208  ldr      x21, [x21, #0xb58]
  0x15ce20c  mov      x19, x0
  0x15ce210  tbnz     w8, #0, #0x15ce228
  0x15ce214  adrp     x0, #0x2ae5000
  0x15ce218  ldr      x0, [x0, #0xb58]
  0x15ce21c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce220  mov      w8, #1
  0x15ce224  strb     w8, [x22, #0x33e]
  0x15ce228  ldr      x0, [x21]
  0x15ce22c  ldr      w8, [x0, #0xe4]
  0x15ce230  cbnz     w8, #0x15ce238
  0x15ce234  bl       #0x11e5450    ; -> sub_11e5450
  0x15ce238  mov      x0, x20
  0x15ce23c  mov      x1, xzr
  0x15ce240  mov      x2, xzr
  0x15ce244  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ce248  tbnz     w0, #0, #0x15ce298
  0x15ce24c  cbz      x20, #0x15ce2d4
  0x15ce250  mov      x0, x20
  0x15ce254  mov      x1, xzr
  0x15ce258  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x15ce25c  mov      x20, x0
  0x15ce260  mov      x0, x19
  0x15ce264  mov      x1, xzr
  0x15ce268  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15ce26c  ldr      x8, [x21]
  0x15ce270  mov      x21, x0
  0x15ce274  ldr      w9, [x8, #0xe4]
  0x15ce278  cbnz     w9, #0x15ce284
  0x15ce27c  mov      x0, x8
  0x15ce280  bl       #0x11e5450    ; -> sub_11e5450
  0x15ce284  mov      x0, x20
  0x15ce288  mov      x1, x21
  0x15ce28c  mov      x2, xzr
  0x15ce290  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ce294  tbz      w0, #0, #0x15ce2a0
  0x15ce298  mov      w8, wzr
  0x15ce29c  b        #0x15ce2c0
  0x15ce2a0  mov      x0, x19
  0x15ce2a4  mov      x1, xzr
  0x15ce2a8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15ce2ac  cbz      x0, #0x15ce2d4
  0x15ce2b0  mov      x1, x20
  0x15ce2b4  mov      x2, xzr
  0x15ce2b8  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x15ce2bc  eor      w8, w0, #1
  0x15ce2c0  ldp      x20, x19, [sp, #0x20]
  0x15ce2c4  and      w0, w8, #1
  0x15ce2c8  ldp      x22, x21, [sp, #0x10]
  0x15ce2cc  ldr      x30, [sp], #0x30
  0x15ce2d0  ret      
