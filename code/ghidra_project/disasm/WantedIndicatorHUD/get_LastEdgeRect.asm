; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: get_LastEdgeRect
; entry va (script.json / targets file): 0x15662a4
; file offset: 0x15622a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16662a4 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x15662a4  ldr      s0, [x0, #0x10c]
  0x15662a8  ldr      s1, [x0, #0x110]
  0x15662ac  ldr      s2, [x0, #0x114]
  0x15662b0  ldr      s3, [x0, #0x118]
  0x15662b4  ret      
