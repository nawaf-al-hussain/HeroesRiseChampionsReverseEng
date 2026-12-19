; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: HaveMemory
; entry va (script.json / targets file): 0x13d04fc
; file offset: 0x13cc4fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d04fc (not used by this pipeline)
; bytes: 16   instructions: 4

  0x13d04fc  ldp      w8, w9, [x0, #0x78]    ; field deviceMem (+0x78)
  0x13d0500  cmp      w8, w9
  0x13d0504  cset     w0, ge
  0x13d0508  ret      
