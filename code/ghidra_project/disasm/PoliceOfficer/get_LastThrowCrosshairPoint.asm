; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_LastThrowCrosshairPoint
; entry va (script.json / targets file): 0x14dff68
; file offset: 0x14dbf68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dff68 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14dff68  ldp      s0, s1, [x0, #0xac]
  0x14dff6c  ldr      s2, [x0, #0xb4]
  0x14dff70  ret      
