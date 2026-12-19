; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_Staggered
; entry va (script.json / targets file): 0x14efb4c
; file offset: 0x14ebb4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efb4c (not used by this pipeline)
; bytes: 36   instructions: 9

  0x14efb4c  stp      x30, x19, [sp, #-0x10]!
  0x14efb50  mov      x19, x0
  0x14efb54  mov      x0, xzr
  0x14efb58  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14efb5c  ldr      s1, [x19, #0x184]
  0x14efb60  fcmp     s0, s1
  0x14efb64  cset     w0, mi
  0x14efb68  ldp      x30, x19, [sp], #0x10
  0x14efb6c  ret      
