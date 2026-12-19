; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_LastThrowCameraPosition
; entry va (script.json / targets file): 0x14dff98
; file offset: 0x14dbf98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dff98 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14dff98  ldp      s0, s1, [x0, #0xc4]
  0x14dff9c  ldr      s2, [x0, #0xcc]
  0x14dffa0  ret      
