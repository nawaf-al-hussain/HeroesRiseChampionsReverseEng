; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_LastThrowOrigin
; entry va (script.json / targets file): 0x14dff80
; file offset: 0x14dbf80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dff80 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14dff80  ldp      s0, s1, [x0, #0xb8]
  0x14dff84  ldr      s2, [x0, #0xc0]
  0x14dff88  ret      
