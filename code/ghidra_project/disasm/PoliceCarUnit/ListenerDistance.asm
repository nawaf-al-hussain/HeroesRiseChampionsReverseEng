; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ListenerDistance
; entry va (script.json / targets file): 0x14fe9e0
; file offset: 0x14fa9e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15fe9e0 (not used by this pipeline)
; bytes: 548   instructions: 137

  0x14fe9e0  stp      d13, d12, [sp, #-0x50]!
  0x14fe9e4  stp      d11, d10, [sp, #0x10]
  0x14fe9e8  stp      d9, d8, [sp, #0x20]
  0x14fe9ec  stp      x30, x21, [sp, #0x30]
  0x14fe9f0  stp      x20, x19, [sp, #0x40]
  0x14fe9f4  fmov     s8, s2
  0x14fe9f8  fmov     s9, s1
  0x14fe9fc  adrp     x19, #0x2dee000
  0x14fea00  fmov     s10, s0
  0x14fea04  adrp     x20, #0x2af3000
  0x14fea08  ldrb     w8, [x19, #0xde4]
  0x14fea0c  ldr      x20, [x20, #0x800]
  0x14fea10  tbnz     w8, #0, #0x14fea40
  0x14fea14  adrp     x0, #0x2af2000
  0x14fea18  ldr      x0, [x0, #0x8b8]
  0x14fea1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fea20  adrp     x0, #0x2ae5000
  0x14fea24  ldr      x0, [x0, #0xb58]
  0x14fea28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fea2c  adrp     x0, #0x2af3000
  0x14fea30  ldr      x0, [x0, #0x800]
  0x14fea34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fea38  mov      w8, #1
  0x14fea3c  strb     w8, [x19, #0xde4]
  0x14fea40  ldr      x0, [x20]
  0x14fea44  adrp     x21, #0x2ae5000
  0x14fea48  ldr      w8, [x0, #0xe4]
  0x14fea4c  ldr      x21, [x21, #0xb58]
  0x14fea50  cbnz     w8, #0x14fea5c
  0x14fea54  bl       #0x11e5450    ; -> sub_11e5450
  0x14fea58  ldr      x0, [x20]
  0x14fea5c  ldr      x8, [x21]
  0x14fea60  ldr      x9, [x0, #0xb8]
  0x14fea64  ldr      w10, [x8, #0xe4]
  0x14fea68  ldr      x19, [x9, #0x20]
  0x14fea6c  cbnz     w10, #0x14fea78
  0x14fea70  mov      x0, x8
  0x14fea74  bl       #0x11e5450    ; -> sub_11e5450
  0x14fea78  mov      x0, x19
  0x14fea7c  mov      x1, xzr
  0x14fea80  mov      x2, xzr
  0x14fea84  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14fea88  tbnz     w0, #0, #0x14feab8
  0x14fea8c  ldr      x0, [x20]
  0x14fea90  ldr      w8, [x0, #0xe4]
  0x14fea94  cbnz     w8, #0x14feaa0
  0x14fea98  bl       #0x11e5450    ; -> sub_11e5450
  0x14fea9c  ldr      x0, [x20]
  0x14feaa0  ldr      x8, [x0, #0xb8]
  0x14feaa4  ldr      x0, [x8, #0x20]
  0x14feaa8  cbz      x0, #0x14fec04
  0x14feaac  mov      x1, xzr
  0x14feab0  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x14feab4  tbnz     w0, #0, #0x14feb04
  0x14feab8  ldr      x0, [x21]
  0x14feabc  adrp     x19, #0x2af2000
  0x14feac0  ldr      w8, [x0, #0xe4]
  0x14feac4  ldr      x19, [x19, #0x8b8]
  0x14feac8  cbnz     w8, #0x14fead0
  0x14feacc  bl       #0x11e5450    ; -> sub_11e5450
  0x14fead0  ldr      x0, [x19]
  0x14fead4  bl       #0x173e76c    ; -> UnityEngine.Object$$FindAnyObjectByType<object>
  0x14fead8  ldr      x8, [x20]
  0x14feadc  mov      x19, x0
  0x14feae0  ldr      w9, [x8, #0xe4]
  0x14feae4  cbnz     w9, #0x14feaf4
  0x14feae8  mov      x0, x8
  0x14feaec  bl       #0x11e5450    ; -> sub_11e5450
  0x14feaf0  ldr      x8, [x20]
  0x14feaf4  ldr      x0, [x8, #0xb8]
  0x14feaf8  mov      x1, x19
  0x14feafc  str      x19, [x0, #0x20]!
  0x14feb00  bl       #0x11e5274    ; -> sub_11e5274
  0x14feb04  ldr      x0, [x20]
  0x14feb08  ldr      w8, [x0, #0xe4]
  0x14feb0c  cbnz     w8, #0x14feb18
  0x14feb10  bl       #0x11e5450    ; -> sub_11e5450
  0x14feb14  ldr      x0, [x20]
  0x14feb18  ldr      x8, [x21]
  0x14feb1c  ldr      x9, [x0, #0xb8]
  0x14feb20  ldr      w10, [x8, #0xe4]
  0x14feb24  ldr      x19, [x9, #0x20]
  0x14feb28  cbnz     w10, #0x14feb34
  0x14feb2c  mov      x0, x8
  0x14feb30  bl       #0x11e5450    ; -> sub_11e5450
  0x14feb34  mov      x0, x19
  0x14feb38  mov      x1, xzr
  0x14feb3c  mov      x2, xzr
  0x14feb40  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14feb44  tbz      w0, #0, #0x14febe8
  0x14feb48  ldr      x0, [x20]
  0x14feb4c  ldr      w8, [x0, #0xe4]
  0x14feb50  cbnz     w8, #0x14feb5c
  0x14feb54  bl       #0x11e5450    ; -> sub_11e5450
  0x14feb58  ldr      x0, [x20]
  0x14feb5c  ldr      x8, [x0, #0xb8]
  0x14feb60  ldr      x0, [x8, #0x20]
  0x14feb64  cbz      x0, #0x14fec04
  0x14feb68  mov      x1, xzr
  0x14feb6c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14feb70  cbz      x0, #0x14fec04
  0x14feb74  mov      x1, xzr
  0x14feb78  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14feb7c  fmov     s11, s0
  0x14feb80  fmov     s12, s1
  0x14feb84  adrp     x19, #0x2dee000
  0x14feb88  fmov     s13, s2
  0x14feb8c  ldrb     w8, [x19, #0x55]
  0x14feb90  cbnz     w8, #0x14feba8
  0x14feb94  adrp     x0, #0x2ae5000
  0x14feb98  ldr      x0, [x0, #0x9e0]
  0x14feb9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14feba0  mov      w8, #1
  0x14feba4  strb     w8, [x19, #0x55]
  0x14feba8  adrp     x8, #0x2ae5000
  0x14febac  ldr      x8, [x8, #0x9e0]
  0x14febb0  ldr      x0, [x8]
  0x14febb4  ldr      w8, [x0, #0xe4]
  0x14febb8  cbnz     w8, #0x14febc0
  0x14febbc  bl       #0x11e5450    ; -> sub_11e5450
  0x14febc0  fsub     s0, s12, s9
  0x14febc4  fsub     s1, s11, s10
  0x14febc8  fsub     s2, s13, s8
  0x14febcc  fmul     s1, s1, s1
  0x14febd0  fmul     s0, s0, s0
  0x14febd4  fadd     s0, s1, s0
  0x14febd8  fmul     s1, s2, s2
  0x14febdc  fadd     s0, s1, s0
  0x14febe0  fsqrt    s0, s0
  0x14febe4  b        #0x14febec
  0x14febe8  movi     d0, #0000000000000000
  0x14febec  ldp      x20, x19, [sp, #0x40]
  0x14febf0  ldp      x30, x21, [sp, #0x30]
  0x14febf4  ldp      d9, d8, [sp, #0x20]
  0x14febf8  ldp      d11, d10, [sp, #0x10]
  0x14febfc  ldp      d13, d12, [sp], #0x50
  0x14fec00  ret      
