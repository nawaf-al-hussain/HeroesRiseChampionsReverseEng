; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: MobileTrafficJobs.ITrafficHostCarryOffset.get_HostCarryLocalEulerOffset
; entry va (script.json / targets file): 0x1536f50
; file offset: 0x1532f50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636f50 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x1536f50  ldp      s0, s1, [x0, #0x68]    ; field CarryEulerOffset (+0x68)
  0x1536f54  ldr      s2, [x0, #0x70]
  0x1536f58  ret      
