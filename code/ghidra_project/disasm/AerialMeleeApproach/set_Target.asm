; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: set_Target
; entry va (script.json / targets file): 0x142cb3c
; file offset: 0x1428b3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152cb3c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x142cb3c  str      x1, [x0, #0xe0]!
  0x142cb40  b        #0x11e5274
  0x142cb44  ldrb     w0, [x0, #0xe8]
  0x142cb48  ret      
