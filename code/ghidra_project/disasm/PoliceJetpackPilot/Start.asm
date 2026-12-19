; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: Start
; entry va (script.json / targets file): 0x14effb4
; file offset: 0x14ebfb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15effb4 (not used by this pipeline)
; bytes: 72   instructions: 18

  0x14effb4  str      x30, [sp, #-0x20]!
  0x14effb8  stp      x20, x19, [sp, #0x10]
  0x14effbc  adrp     x20, #0x2dee000
  0x14effc0  mov      x19, x0
  0x14effc4  ldrb     w8, [x20, #0xd7c]
  0x14effc8  tbnz     w8, #0, #0x14effe0
  0x14effcc  adrp     x0, #0x2af3000
  0x14effd0  ldr      x0, [x0, #0x5c8]
  0x14effd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14effd8  mov      w8, #1
  0x14effdc  strb     w8, [x20, #0xd7c]
  0x14effe0  mov      x0, x19
  0x14effe4  bl       #0x14f001c    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$EnsureInit
  0x14effe8  ldrb     w8, [x19, #0xea]
  0x14effec  cbz      w8, #0x14efffc
  0x14efff0  ldp      x20, x19, [sp, #0x10]
  0x14efff4  ldr      x30, [sp], #0x20
  0x14efff8  ret      
