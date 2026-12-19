; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_TankYawRateNow
; entry va (script.json / targets file): 0x1512360
; file offset: 0x150e360 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1612360 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1512360  ldr      s0, [x0, #0x3c8]    ; field tankYawRate (+0x3c8)
  0x1512364  ret      
