; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_LastThrowMtjVelocity
; entry va (script.json / targets file): 0x14dff38
; file offset: 0x14dbf38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dff38 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14dff38  ldp      s0, s1, [x0, #0x94]
  0x14dff3c  ldr      s2, [x0, #0x9c]
  0x14dff40  ret      
