; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: get_Debug
; entry va (script.json / targets file): 0x14553a0
; file offset: 0x14513a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15553a0 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14553a0  mov      x0, xzr
  0x14553a4  b        #0x146eabc
  0x14553a8  ldr      w0, [x0, #0xb8]
  0x14553ac  ret      
