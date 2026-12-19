; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: Up
; entry va (script.json / targets file): 0x14efefc
; file offset: 0x14ebefc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efefc (not used by this pipeline)
; bytes: 184   instructions: 46

  0x14efefc  str      d10, [sp, #-0x30]!
  0x14eff00  stp      d9, d8, [sp, #0x10]
  0x14eff04  stp      x30, x19, [sp, #0x20]
  0x14eff08  fmov     s8, s2
  0x14eff0c  fmov     s9, s1
  0x14eff10  adrp     x19, #0x2dee000
  0x14eff14  fmov     s10, s0
  0x14eff18  ldrb     w8, [x19, #0xdd7]
  0x14eff1c  cbnz     w8, #0x14eff34
  0x14eff20  adrp     x0, #0x2af3000
  0x14eff24  ldr      x0, [x0, #0x1c0]
  0x14eff28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14eff2c  mov      w8, #1
  0x14eff30  strb     w8, [x19, #0xdd7]
  0x14eff34  adrp     x8, #0x2af3000
  0x14eff38  ldr      x8, [x8, #0x1c0]
  0x14eff3c  ldr      x8, [x8]
  0x14eff40  ldr      x8, [x8, #0xb8]
  0x14eff44  ldrb     w8, [x8, #0x34]
  0x14eff48  cbz      w8, #0x14eff6c
  0x14eff4c  fmov     s1, s9
  0x14eff50  fmov     s2, s8
  0x14eff54  mov      x0, xzr
  0x14eff58  ldp      x30, x19, [sp, #0x20]
  0x14eff5c  fmov     s0, s10
  0x14eff60  ldp      d9, d8, [sp, #0x10]
  0x14eff64  ldr      d10, [sp], #0x30
  0x14eff68  b        #0x15dff94
  0x14eff6c  adrp     x19, #0x2ded000
  0x14eff70  ldrb     w8, [x19, #0xe71]
  0x14eff74  cbnz     w8, #0x14eff8c
  0x14eff78  adrp     x0, #0x2ae5000
  0x14eff7c  ldr      x0, [x0, #0x650]
  0x14eff80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14eff84  mov      w8, #1
  0x14eff88  strb     w8, [x19, #0xe71]
  0x14eff8c  adrp     x8, #0x2ae5000
  0x14eff90  ldr      x8, [x8, #0x650]
  0x14eff94  ldp      x30, x19, [sp, #0x20]
  0x14eff98  ldp      d9, d8, [sp, #0x10]
  0x14eff9c  ldr      x8, [x8]
  0x14effa0  ldr      x8, [x8, #0xb8]
  0x14effa4  ldp      s0, s1, [x8, #0x18]
  0x14effa8  ldr      s2, [x8, #0x20]
  0x14effac  ldr      d10, [sp], #0x30
  0x14effb0  ret      
