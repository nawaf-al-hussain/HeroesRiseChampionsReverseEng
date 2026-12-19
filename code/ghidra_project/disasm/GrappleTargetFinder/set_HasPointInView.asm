; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: set_HasPointInView
; entry va (script.json / targets file): 0x1436540
; file offset: 0x1432540 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1536540 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1436540  strb     w1, [x0, #0x78]
  0x1436544  ret      
