; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: ShouldLaunchSurvivor
; entry va (script.json / targets file): 0x14d5bac
; file offset: 0x14d1bac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5bac (not used by this pipeline)
; bytes: 104   instructions: 26

  0x14d5bac  sub      sp, sp, #0x100
  0x14d5bb0  str      d10, [sp, #0xc0]
  0x14d5bb4  stp      d9, d8, [sp, #0xd0]
  0x14d5bb8  stp      x30, x21, [sp, #0xe0]
  0x14d5bbc  stp      x20, x19, [sp, #0xf0]
  0x14d5bc0  adrp     x21, #0x2dee000
  0x14d5bc4  mov      x20, x1
  0x14d5bc8  mov      x19, x0
  0x14d5bcc  ldrb     w8, [x21, #0xcf3]
  0x14d5bd0  tbnz     w8, #0, #0x14d5be8
  0x14d5bd4  adrp     x0, #0x2af3000
  0x14d5bd8  ldr      x0, [x0, #0x1b8]
  0x14d5bdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5be0  mov      w8, #1
  0x14d5be4  strb     w8, [x21, #0xcf3]
  0x14d5be8  ldrb     w8, [x19, #0x80]
  0x14d5bec  cbz      w8, #0x14d5bf8
  0x14d5bf0  ldrb     w8, [x19, #0x11c]
  0x14d5bf4  cbz      w8, #0x14d5c14
  0x14d5bf8  mov      w0, wzr
  0x14d5bfc  ldp      x20, x19, [sp, #0xf0]
  0x14d5c00  ldr      d10, [sp, #0xc0]
  0x14d5c04  ldp      x30, x21, [sp, #0xe0]
  0x14d5c08  ldp      d9, d8, [sp, #0xd0]
  0x14d5c0c  add      sp, sp, #0x100
  0x14d5c10  ret      
