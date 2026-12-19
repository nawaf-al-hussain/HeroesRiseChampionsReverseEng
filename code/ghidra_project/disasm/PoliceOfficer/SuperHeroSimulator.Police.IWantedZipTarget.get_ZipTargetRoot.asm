; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: SuperHeroSimulator.Police.IWantedZipTarget.get_ZipTargetRoot
; entry va (script.json / targets file): 0x14e0b78
; file offset: 0x14dcb78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e0b78 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x14e0b78  mov      x1, xzr
  0x14e0b7c  b        #0x2636b60
  0x14e0b80  stp      x30, x21, [sp, #-0x20]!
  0x14e0b84  stp      x20, x19, [sp, #0x10]
  0x14e0b88  adrp     x20, #0x2dee000
  0x14e0b8c  mov      x19, x0
  0x14e0b90  ldrb     w8, [x20, #0xd28]
  0x14e0b94  tbnz     w8, #0, #0x14e0bac
  0x14e0b98  adrp     x0, #0x2af0000
  0x14e0b9c  ldr      x0, [x0, #0x4c0]
  0x14e0ba0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0ba4  mov      w8, #1
  0x14e0ba8  strb     w8, [x20, #0xd28]
  0x14e0bac  ldrb     w8, [x19, #0x2d8]
  0x14e0bb0  cmp      w8, #0xb
  0x14e0bb4  b.ne     #0x14e0bc0
  0x14e0bb8  mov      w0, wzr
  0x14e0bbc  b        #0x14e0c30
  0x14e0bc0  adrp     x20, #0x2af0000
  0x14e0bc4  ldr      x20, [x20, #0x4c0]
  0x14e0bc8  ldr      x0, [x20]
  0x14e0bcc  ldr      w8, [x0, #0xe4]
  0x14e0bd0  cbnz     w8, #0x14e0bd8
  0x14e0bd4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e0bd8  adrp     x21, #0x2dee000
  0x14e0bdc  ldrb     w8, [x21, #0x859]
  0x14e0be0  cbnz     w8, #0x14e0bf8
  0x14e0be4  adrp     x0, #0x2af0000
  0x14e0be8  ldr      x0, [x0, #0x4c0]
  0x14e0bec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0bf0  mov      w8, #1
  0x14e0bf4  strb     w8, [x21, #0x859]
  0x14e0bf8  ldr      x0, [x20]
  0x14e0bfc  ldr      w8, [x0, #0xe4]
  0x14e0c00  cbnz     w8, #0x14e0c0c
  0x14e0c04  bl       #0x11e5450    ; -> sub_11e5450
  0x14e0c08  ldr      x0, [x20]
  0x14e0c0c  ldr      x8, [x0, #0xb8]
  0x14e0c10  ldr      w8, [x8, #0x2c]
  0x14e0c14  cmp      w8, #0
  0x14e0c18  b.le     #0x14e0c24
  0x14e0c1c  mov      w0, #1
  0x14e0c20  b        #0x14e0c30
  0x14e0c24  ldrb     w8, [x19, #0x2da]
  0x14e0c28  cmp      w8, #0
  0x14e0c2c  cset     w0, ne
  0x14e0c30  ldp      x20, x19, [sp, #0x10]
  0x14e0c34  ldp      x30, x21, [sp], #0x20
  0x14e0c38  ret      
