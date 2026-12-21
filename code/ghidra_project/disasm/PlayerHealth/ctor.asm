; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerHealth
; method: .ctor
; entry va (script.json / targets file): 0x1462090
; file offset: 0x145e090 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562090 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1462090  mov      x1, xzr
  0x1462094  b        #0x1450ca4
  0x1462098  ldr      x0, [x0, #0x268]
  0x146209c  ret      
