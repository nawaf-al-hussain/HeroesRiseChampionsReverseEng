; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_RuntimeAltitudeAxisResolved
; entry va (script.json / targets file): 0x15c4d14
; file offset: 0x15c0d14 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c4d14 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x15c4d14  str      x30, [sp, #-0x30]!
  0x15c4d18  stp      x22, x21, [sp, #0x10]
  0x15c4d1c  stp      x20, x19, [sp, #0x20]
  0x15c4d20  adrp     x22, #0x2def000
  0x15c4d24  adrp     x20, #0x2af6000
  0x15c4d28  adrp     x21, #0x2af6000
  0x15c4d2c  ldrb     w8, [x22, #0x2f7]
  0x15c4d30  ldr      x20, [x20, #0x920]
  0x15c4d34  ldr      x21, [x21, #0x928]
  0x15c4d38  mov      x19, x0
  0x15c4d3c  tbnz     w8, #0, #0x15c4d60
  0x15c4d40  adrp     x0, #0x2af6000
  0x15c4d44  ldr      x0, [x0, #0x920]
  0x15c4d48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4d4c  adrp     x0, #0x2af6000
  0x15c4d50  ldr      x0, [x0, #0x928]
  0x15c4d54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4d58  mov      w8, #1
  0x15c4d5c  strb     w8, [x22, #0x2f7]
  0x15c4d60  ldr      w8, [x19, #0x6c]
  0x15c4d64  cmp      w8, #0
  0x15c4d68  csel     x8, x20, x21, eq
  0x15c4d6c  ldp      x20, x19, [sp, #0x20]
  0x15c4d70  ldp      x22, x21, [sp, #0x10]
  0x15c4d74  ldr      x0, [x8]
  0x15c4d78  ldr      x30, [sp], #0x30
  0x15c4d7c  ret      
