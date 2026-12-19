; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LastDetonationSurface
; entry va (script.json / targets file): 0x14c9124
; file offset: 0x14c5124 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c9124 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14c9124  str      x1, [x0, #0x68]!    ; field TestOnly (+0x68)
  0x14c9128  b        #0x11e5274
  0x14c912c  ldr      s0, [x0, #0x70]    ; field Visual (+0x70)
  0x14c9130  ret      
