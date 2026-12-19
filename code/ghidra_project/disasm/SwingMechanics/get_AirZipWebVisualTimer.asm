; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipWebVisualTimer
; entry va (script.json / targets file): 0x140021c
; file offset: 0x13fc21c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150021c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x140021c  ldr      s0, [x0, #0x8c0]    ; field _airZipWebVisualTimer (+0x8c0)
  0x1400220  ret      
