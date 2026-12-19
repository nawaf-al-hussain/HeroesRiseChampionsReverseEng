; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_ThrowsSolveLimited
; entry va (script.json / targets file): 0x14dff28
; file offset: 0x14dbf28 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dff28 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14dff28  ldr      w0, [x0, #0x90]
  0x14dff2c  ret      
