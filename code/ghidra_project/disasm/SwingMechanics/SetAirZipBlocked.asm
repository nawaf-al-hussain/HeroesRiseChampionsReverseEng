; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: SetAirZipBlocked
; entry va (script.json / targets file): 0x14052e0
; file offset: 0x14012e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15052e0 (not used by this pipeline)
; bytes: 28   instructions: 7

  0x14052e0  str      x30, [sp, #-0x10]!
  0x14052e4  str      x1, [x0, #0x820]    ; field _airZipBlockReason (+0x820)
  0x14052e8  add      x0, x0, #0x820
  0x14052ec  bl       #0x11e5274    ; -> sub_11e5274
  0x14052f0  mov      w0, wzr
  0x14052f4  ldr      x30, [sp], #0x10
  0x14052f8  ret      
