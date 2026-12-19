; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_ActiveEpisodes
; entry va (script.json / targets file): 0x1570ae4
; file offset: 0x156cae4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670ae4 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x1570ae4  str      x30, [sp, #-0x20]!
  0x1570ae8  stp      x20, x19, [sp, #0x10]
  0x1570aec  adrp     x20, #0x2def000
  0x1570af0  mov      x19, x0
  0x1570af4  ldrb     w8, [x20, #0x7c]
  0x1570af8  tbnz     w8, #0, #0x1570b10
  0x1570afc  adrp     x0, #0x2af4000
  0x1570b00  ldr      x0, [x0, #0xfe8]
  0x1570b04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570b08  mov      w8, #1
  0x1570b0c  strb     w8, [x20, #0x7c]
  0x1570b10  ldr      x8, [x19, #0xc0]
  0x1570b14  cbz      x8, #0x1570b28
  0x1570b18  ldp      x20, x19, [sp, #0x10]
  0x1570b1c  ldr      w0, [x8, #0x18]
  0x1570b20  ldr      x30, [sp], #0x20
  0x1570b24  ret      
