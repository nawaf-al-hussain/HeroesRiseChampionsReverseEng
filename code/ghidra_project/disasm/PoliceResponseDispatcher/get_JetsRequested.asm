; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_JetsRequested
; entry va (script.json / targets file): 0x15585fc
; file offset: 0x15545fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16585fc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15585fc  ldr      w0, [x0, #0x294]
  0x1558600  ret      
