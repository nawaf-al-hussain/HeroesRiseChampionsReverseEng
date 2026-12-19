; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_NavMeshStarts
; entry va (script.json / targets file): 0x155617c
; file offset: 0x155217c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165617c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155617c  ldr      w0, [x0, #0x20c]
  0x1556180  ret      
