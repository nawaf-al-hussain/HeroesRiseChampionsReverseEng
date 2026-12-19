; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_LastCarrierProfile
; entry va (script.json / targets file): 0x14ddce4
; file offset: 0x14d9ce4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ddce4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14ddce4  str      x1, [x0, #0x48]!    ; field HitHash (+0x48)
  0x14ddce8  b        #0x11e5274
  0x14ddcec  ldr      w0, [x0, #0x50]
  0x14ddcf0  ret      
