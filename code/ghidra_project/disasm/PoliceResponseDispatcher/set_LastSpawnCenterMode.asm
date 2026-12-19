; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastSpawnCenterMode
; entry va (script.json / targets file): 0x155b074
; file offset: 0x1557074 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165b074 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x155b074  mov      x8, x0
  0x155b078  add      x0, x0, #0x370
  0x155b07c  str      x1, [x8, #0x370]
  0x155b080  b        #0x11e5274
  0x155b084  ldr      w0, [x0, #0x378]
  0x155b088  ret      
