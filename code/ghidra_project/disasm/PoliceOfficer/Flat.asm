; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: Flat
; entry va (script.json / targets file): 0x14e4ee4
; file offset: 0x14e0ee4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e4ee4 (not used by this pipeline)
; bytes: 296   instructions: 74

  0x14e4ee4  sub      sp, sp, #0x30
  0x14e4ee8  stp      d9, d8, [sp, #0x10]
  0x14e4eec  stp      x30, x19, [sp, #0x20]
  0x14e4ef0  fmov     s8, s2
  0x14e4ef4  fmul     s2, s0, s0
  0x14e4ef8  adrp     x8, #0x8f3000
  0x14e4efc  fmul     s1, s8, s8
  0x14e4f00  fadd     s9, s2, s1
  0x14e4f04  ldr      s1, [x8, #0x77c]
  0x14e4f08  fcmp     s9, s1
  0x14e4f0c  b.le     #0x14e4fa4
  0x14e4f10  adrp     x19, #0x2dee000
  0x14e4f14  str      q0, [sp]
  0x14e4f18  ldrb     w8, [x19, #0x57]
  0x14e4f1c  cbnz     w8, #0x14e4f38
  0x14e4f20  adrp     x0, #0x2ae5000
  0x14e4f24  ldr      x0, [x0, #0x650]
  0x14e4f28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e4f2c  ldr      q0, [sp]
  0x14e4f30  mov      w8, #1
  0x14e4f34  strb     w8, [x19, #0x57]
  0x14e4f38  adrp     x19, #0x2dee000
  0x14e4f3c  ldrb     w8, [x19, #0x54]
  0x14e4f40  cbnz     w8, #0x14e4f5c
  0x14e4f44  adrp     x0, #0x2ae5000
  0x14e4f48  ldr      x0, [x0, #0x9e0]
  0x14e4f4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e4f50  ldr      q0, [sp]
  0x14e4f54  mov      w8, #1
  0x14e4f58  strb     w8, [x19, #0x54]
  0x14e4f5c  adrp     x8, #0x2ae5000
  0x14e4f60  ldr      x8, [x8, #0x9e0]
  0x14e4f64  ldr      x0, [x8]
  0x14e4f68  ldr      w8, [x0, #0xe4]
  0x14e4f6c  cbnz     w8, #0x14e4f78
  0x14e4f70  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4f74  ldr      q0, [sp]
  0x14e4f78  fsqrt    s1, s9
  0x14e4f7c  adrp     x8, #0x8f3000
  0x14e4f80  ldr      s2, [x8, #0x7f0]
  0x14e4f84  fcmp     s1, s2
  0x14e4f88  b.le     #0x14e4fe0
  0x14e4f8c  movi     d3, #0000000000000000
  0x14e4f90  dup      v2.2s, v1.s[0]
  0x14e4f94  mov      v3.s[0], v0.s[0]
  0x14e4f98  fdiv     v0.2s, v3.2s, v2.2s
  0x14e4f9c  fdiv     s2, s8, s1
  0x14e4fa0  b        #0x14e4ff8
  0x14e4fa4  adrp     x19, #0x2ded000
  0x14e4fa8  ldrb     w8, [x19, #0xe35]
  0x14e4fac  cbnz     w8, #0x14e4fc4
  0x14e4fb0  adrp     x0, #0x2ae5000
  0x14e4fb4  ldr      x0, [x0, #0x650]
  0x14e4fb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e4fbc  mov      w8, #1
  0x14e4fc0  strb     w8, [x19, #0xe35]
  0x14e4fc4  adrp     x8, #0x2ae5000
  0x14e4fc8  ldr      x8, [x8, #0x650]
  0x14e4fcc  ldr      x8, [x8]
  0x14e4fd0  ldr      x8, [x8, #0xb8]
  0x14e4fd4  ldr      d0, [x8, #0x48]
  0x14e4fd8  ldr      s2, [x8, #0x50]
  0x14e4fdc  b        #0x14e4ff8
  0x14e4fe0  adrp     x8, #0x2ae5000
  0x14e4fe4  ldr      x8, [x8, #0x650]
  0x14e4fe8  ldr      x8, [x8]
  0x14e4fec  ldr      x8, [x8, #0xb8]
  0x14e4ff0  ldr      s2, [x8, #8]
  0x14e4ff4  ldr      d0, [x8]
  0x14e4ff8  ldp      x30, x19, [sp, #0x20]
  0x14e4ffc  mov      s1, v0.s[1]
  0x14e5000  ldp      d9, d8, [sp, #0x10]
  0x14e5004  add      sp, sp, #0x30
  0x14e5008  ret      
