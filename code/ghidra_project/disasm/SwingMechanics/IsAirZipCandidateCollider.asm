; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsAirZipCandidateCollider
; entry va (script.json / targets file): 0x1401f3c
; file offset: 0x13fdf3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1501f3c (not used by this pipeline)
; bytes: 228   instructions: 57

  0x1401f3c  str      x30, [sp, #-0x30]!
  0x1401f40  stp      x22, x21, [sp, #0x10]
  0x1401f44  stp      x20, x19, [sp, #0x20]
  0x1401f48  adrp     x22, #0x2dee000
  0x1401f4c  adrp     x21, #0x2ae5000
  0x1401f50  mov      x20, x1
  0x1401f54  ldrb     w8, [x22, #0x647]
  0x1401f58  ldr      x21, [x21, #0xb58]
  0x1401f5c  mov      x19, x0
  0x1401f60  tbnz     w8, #0, #0x1401f78
  0x1401f64  adrp     x0, #0x2ae5000
  0x1401f68  ldr      x0, [x0, #0xb58]
  0x1401f6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1401f70  mov      w8, #1
  0x1401f74  strb     w8, [x22, #0x647]
  0x1401f78  ldr      x0, [x21]
  0x1401f7c  ldr      w8, [x0, #0xe4]
  0x1401f80  cbnz     w8, #0x1401f88
  0x1401f84  bl       #0x11e5450    ; -> sub_11e5450
  0x1401f88  mov      x0, x20
  0x1401f8c  mov      x1, xzr
  0x1401f90  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1401f94  tbz      w0, #0, #0x1402008
  0x1401f98  cbz      x20, #0x1402048
  0x1401f9c  mov      x0, x20
  0x1401fa0  mov      x1, xzr
  0x1401fa4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1401fa8  ldr      x8, [x21]
  0x1401fac  mov      x20, x0
  0x1401fb0  ldr      w9, [x8, #0xe4]
  0x1401fb4  cbnz     w9, #0x1401fc0
  0x1401fb8  mov      x0, x8
  0x1401fbc  bl       #0x11e5450    ; -> sub_11e5450
  0x1401fc0  mov      x0, x20
  0x1401fc4  mov      x1, xzr
  0x1401fc8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1401fcc  tbz      w0, #0, #0x1402008
  0x1401fd0  mov      x0, x19
  0x1401fd4  mov      x1, xzr
  0x1401fd8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1401fdc  ldr      x8, [x21]
  0x1401fe0  mov      x21, x0
  0x1401fe4  ldr      w9, [x8, #0xe4]
  0x1401fe8  cbnz     w9, #0x1401ff4
  0x1401fec  mov      x0, x8
  0x1401ff0  bl       #0x11e5450    ; -> sub_11e5450
  0x1401ff4  mov      x0, x20
  0x1401ff8  mov      x1, x21
  0x1401ffc  mov      x2, xzr
  0x1402000  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1402004  tbz      w0, #0, #0x1402020
  0x1402008  mov      w8, wzr
  0x140200c  ldp      x20, x19, [sp, #0x20]
  0x1402010  and      w0, w8, #1
  0x1402014  ldp      x22, x21, [sp, #0x10]
  0x1402018  ldr      x30, [sp], #0x30
  0x140201c  ret      
