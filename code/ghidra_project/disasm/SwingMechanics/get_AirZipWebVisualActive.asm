; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipWebVisualActive
; entry va (script.json / targets file): 0x140020c
; file offset: 0x13fc20c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150020c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x140020c  ldr      s0, [x0, #0x8c0]    ; field _airZipWebVisualTimer (+0x8c0)
  0x1400210  fcmp     s0, #0.0
  0x1400214  cset     w0, gt
  0x1400218  ret      
