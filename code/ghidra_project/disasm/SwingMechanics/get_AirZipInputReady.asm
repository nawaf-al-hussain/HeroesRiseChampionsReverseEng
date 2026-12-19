; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipInputReady
; entry va (script.json / targets file): 0x14001ac
; file offset: 0x13fc1ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15001ac (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14001ac  ldrb     w0, [x0, #0x819]
  0x14001b0  ret      
