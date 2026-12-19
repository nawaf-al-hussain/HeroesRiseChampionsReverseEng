; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: get_CurrentInterstitialPlacement
; entry va (script.json / targets file): 0x13cd5fc
; file offset: 0x13c95fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd5fc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13cd5fc  ldr      x0, [x0, #0xa0]
  0x13cd600  ret      
