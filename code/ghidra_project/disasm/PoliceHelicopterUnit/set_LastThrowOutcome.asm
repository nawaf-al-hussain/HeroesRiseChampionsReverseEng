; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LastThrowOutcome
; entry va (script.json / targets file): 0x1536e54
; file offset: 0x1532e54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636e54 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1536e54  mov      x8, x0
  0x1536e58  add      x0, x0, #0x148
  0x1536e5c  str      x1, [x8, #0x148]
  0x1536e60  b        #0x11e5274
  0x1536e64  ldr      w0, [x0, #0x150]
  0x1536e68  ret      
