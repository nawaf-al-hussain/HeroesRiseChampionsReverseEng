; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: .cctor
; entry va (script.json / targets file): 0x135da00
; file offset: 0x1359a00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145da00 (not used by this pipeline)
; bytes: 472   instructions: 118

  0x135da00  str      x30, [sp, #-0x60]!
  0x135da04  stp      x28, x27, [sp, #0x10]
  0x135da08  stp      x26, x25, [sp, #0x20]
  0x135da0c  stp      x24, x23, [sp, #0x30]
  0x135da10  stp      x22, x21, [sp, #0x40]
  0x135da14  stp      x20, x19, [sp, #0x50]
  0x135da18  adrp     x27, #0x2ae9000
  0x135da1c  adrp     x19, #0x2ae9000
  0x135da20  adrp     x26, #0x2ae9000
  0x135da24  adrp     x25, #0x2ae9000
  0x135da28  adrp     x24, #0x2ae9000
  0x135da2c  adrp     x23, #0x2ae9000
  0x135da30  adrp     x28, #0x2dee000
  0x135da34  adrp     x22, #0x2ae9000
  0x135da38  adrp     x21, #0x2ae9000
  0x135da3c  adrp     x20, #0x2ae9000
  0x135da40  ldr      x27, [x27, #0x4a8]
  0x135da44  ldr      x19, [x19, #0x3d8]
  0x135da48  ldr      x26, [x26, #0x4b0]
  0x135da4c  ldr      x25, [x25, #0x4b8]
  0x135da50  ldr      x24, [x24, #0x4c0]
  0x135da54  ldr      x23, [x23, #0x4c8]
  0x135da58  ldr      x22, [x22, #0x4d0]
  0x135da5c  ldrb     w8, [x28, #0xf1]
  0x135da60  ldr      x21, [x21, #0x4d8]
  0x135da64  ldr      x20, [x20, #0x4e0]
  0x135da68  tbnz     w8, #0, #0x135dae0
  0x135da6c  adrp     x0, #0x2ae9000
  0x135da70  ldr      x0, [x0, #0x3d8]
  0x135da74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135da78  adrp     x0, #0x2ae9000
  0x135da7c  ldr      x0, [x0, #0x4a8]
  0x135da80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135da84  adrp     x0, #0x2ae9000
  0x135da88  ldr      x0, [x0, #0x4c0]
  0x135da8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135da90  adrp     x0, #0x2ae9000
  0x135da94  ldr      x0, [x0, #0x4e0]
  0x135da98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135da9c  adrp     x0, #0x2ae9000
  0x135daa0  ldr      x0, [x0, #0x4b0]
  0x135daa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135daa8  adrp     x0, #0x2ae9000
  0x135daac  ldr      x0, [x0, #0x4b8]
  0x135dab0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135dab4  adrp     x0, #0x2ae9000
  0x135dab8  ldr      x0, [x0, #0x4d8]
  0x135dabc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135dac0  adrp     x0, #0x2ae9000
  0x135dac4  ldr      x0, [x0, #0x4d0]
  0x135dac8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135dacc  adrp     x0, #0x2ae9000
  0x135dad0  ldr      x0, [x0, #0x4c8]
  0x135dad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135dad8  mov      w8, #1
  0x135dadc  strb     w8, [x28, #0xf1]
  0x135dae0  ldr      x0, [x27]
  0x135dae4  mov      x1, xzr
  0x135dae8  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135daec  ldr      x8, [x19]
  0x135daf0  mov      x1, xzr
  0x135daf4  ldr      x9, [x8, #0xb8]
  0x135daf8  ldr      x8, [x26]
  0x135dafc  str      w0, [x9, #0x10]
  0x135db00  mov      x0, x8
  0x135db04  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135db08  ldr      x8, [x19]
  0x135db0c  mov      x1, xzr
  0x135db10  ldr      x9, [x8, #0xb8]
  0x135db14  ldr      x8, [x25]
  0x135db18  str      w0, [x9, #0x14]
  0x135db1c  mov      x0, x8
  0x135db20  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135db24  ldr      x8, [x19]
  0x135db28  mov      x1, xzr
  0x135db2c  ldr      x9, [x8, #0xb8]
  0x135db30  ldr      x8, [x24]
  0x135db34  str      w0, [x9, #0x18]
  0x135db38  mov      x0, x8
  0x135db3c  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135db40  ldr      x8, [x19]
  0x135db44  mov      x1, xzr
  0x135db48  ldr      x9, [x8, #0xb8]
  0x135db4c  ldr      x8, [x23]
  0x135db50  str      w0, [x9, #0x1c]
  0x135db54  mov      x0, x8
  0x135db58  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135db5c  ldr      x8, [x19]
  0x135db60  mov      x1, xzr
  0x135db64  ldr      x9, [x8, #0xb8]
  0x135db68  ldr      x8, [x22]
  0x135db6c  str      w0, [x9, #0x20]
  0x135db70  mov      x0, x8
  0x135db74  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135db78  ldr      x8, [x19]
  0x135db7c  mov      x1, xzr
  0x135db80  ldr      x9, [x8, #0xb8]
  0x135db84  ldr      x8, [x21]
  0x135db88  str      w0, [x9, #0x24]
  0x135db8c  mov      x0, x8
  0x135db90  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135db94  ldr      x8, [x19]
  0x135db98  mov      x1, xzr
  0x135db9c  ldr      x9, [x8, #0xb8]
  0x135dba0  ldr      x8, [x20]
  0x135dba4  str      w0, [x9, #0x28]
  0x135dba8  mov      x0, x8
  0x135dbac  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x135dbb0  ldr      x8, [x19]
  0x135dbb4  ldp      x20, x19, [sp, #0x50]
  0x135dbb8  ldp      x22, x21, [sp, #0x40]
  0x135dbbc  ldr      x8, [x8, #0xb8]
  0x135dbc0  ldp      x24, x23, [sp, #0x30]
  0x135dbc4  ldp      x26, x25, [sp, #0x20]
  0x135dbc8  str      w0, [x8, #0x2c]
  0x135dbcc  ldp      x28, x27, [sp, #0x10]
  0x135dbd0  ldr      x30, [sp], #0x60
  0x135dbd4  ret      
