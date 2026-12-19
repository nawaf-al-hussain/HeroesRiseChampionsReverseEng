; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetWallRunMoveInput
; entry va (script.json / targets file): 0x1412ba8
; file offset: 0x140eba8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1512ba8 (not used by this pipeline)
; bytes: 136   instructions: 34

  0x1412ba8  str      d10, [sp, #-0x30]!
  0x1412bac  stp      d9, d8, [sp, #0x10]
  0x1412bb0  stp      x30, x19, [sp, #0x20]
  0x1412bb4  fmov     s8, s1
  0x1412bb8  fmov     s9, s0
  0x1412bbc  adrp     x19, #0x2dee000
  0x1412bc0  ldrb     w8, [x19, #0x638]
  0x1412bc4  cbnz     w8, #0x1412bdc
  0x1412bc8  adrp     x0, #0x2ae5000
  0x1412bcc  ldr      x0, [x0, #0x9e0]
  0x1412bd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1412bd4  mov      w8, #1
  0x1412bd8  strb     w8, [x19, #0x638]
  0x1412bdc  fmul     s0, s9, s9
  0x1412be0  fmul     s1, s8, s8
  0x1412be4  fadd     s10, s0, s1
  0x1412be8  fmov     s0, #1.00000000
  0x1412bec  fcmp     s10, s0
  0x1412bf0  b.le     #0x1412c18
  0x1412bf4  adrp     x8, #0x2ae5000
  0x1412bf8  ldr      x8, [x8, #0x9e0]
  0x1412bfc  ldr      x0, [x8]
  0x1412c00  ldr      w8, [x0, #0xe4]
  0x1412c04  cbnz     w8, #0x1412c0c
  0x1412c08  bl       #0x11e5450    ; -> sub_11e5450
  0x1412c0c  fsqrt    s0, s10
  0x1412c10  fdiv     s9, s9, s0
  0x1412c14  fdiv     s8, s8, s0
  0x1412c18  fmov     s0, s9
  0x1412c1c  fmov     s1, s8
  0x1412c20  ldp      x30, x19, [sp, #0x20]
  0x1412c24  ldp      d9, d8, [sp, #0x10]
  0x1412c28  ldr      d10, [sp], #0x30
  0x1412c2c  ret      
