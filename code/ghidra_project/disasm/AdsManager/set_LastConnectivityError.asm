; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: set_LastConnectivityError
; entry va (script.json / targets file): 0x13cd888
; file offset: 0x13c9888 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd888 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x13cd888  mov      x8, x0
  0x13cd88c  add      x0, x0, #0x270
  0x13cd890  str      x1, [x8, #0x270]
  0x13cd894  b        #0x11e5274
  0x13cd898  ldr      s0, [x0, #0x278]
  0x13cd89c  ret      
