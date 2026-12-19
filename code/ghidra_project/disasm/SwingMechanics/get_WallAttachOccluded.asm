; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_WallAttachOccluded
; entry va (script.json / targets file): 0x13fffdc
; file offset: 0x13fbfdc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14fffdc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13fffdc  ldrb     w0, [x0, #0x489]
  0x13fffe0  ret      
