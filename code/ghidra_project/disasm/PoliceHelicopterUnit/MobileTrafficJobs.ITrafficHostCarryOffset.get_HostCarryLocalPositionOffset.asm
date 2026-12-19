; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: MobileTrafficJobs.ITrafficHostCarryOffset.get_HostCarryLocalPositionOffset
; entry va (script.json / targets file): 0x1536f44
; file offset: 0x1532f44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636f44 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x1536f44  ldp      s0, s1, [x0, #0x5c]    ; field CarryPositionOffset (+0x5c)
  0x1536f48  ldr      s2, [x0, #0x64]
  0x1536f4c  ret      
