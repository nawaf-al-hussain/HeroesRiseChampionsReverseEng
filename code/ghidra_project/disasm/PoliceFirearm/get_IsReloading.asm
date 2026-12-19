; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: get_IsReloading
; entry va (script.json / targets file): 0x14d2c64
; file offset: 0x14cec64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d2c64 (not used by this pipeline)
; bytes: 36   instructions: 9

  0x14d2c64  stp      x30, x19, [sp, #-0x10]!
  0x14d2c68  mov      x19, x0
  0x14d2c6c  mov      x0, xzr
  0x14d2c70  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d2c74  ldr      s1, [x19, #0x94]
  0x14d2c78  fcmp     s0, s1
  0x14d2c7c  cset     w0, mi
  0x14d2c80  ldp      x30, x19, [sp], #0x10
  0x14d2c84  ret      
