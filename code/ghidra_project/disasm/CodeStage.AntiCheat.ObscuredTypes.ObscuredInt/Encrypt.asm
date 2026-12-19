; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CodeStage.AntiCheat.ObscuredTypes.ObscuredInt
; method: Encrypt
; entry va (script.json / targets file): 0x12ff048
; file offset: 0x12fb048 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x13ff048 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x12ff048  eor      w8, w1, w0
  0x12ff04c  add      w0, w8, w1
  0x12ff050  ret      
