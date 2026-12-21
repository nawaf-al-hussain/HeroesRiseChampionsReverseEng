; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: stopCheckingCollision
; entry va (script.json / targets file): 0x144ee34
; file offset: 0x144ae34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154ee34 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x144ee34  mov      x1, xzr
  0x144ee38  b        #0x144c0a0
  0x144ee3c  ldrb     w0, [x0, #0x150]
  0x144ee40  ret      
