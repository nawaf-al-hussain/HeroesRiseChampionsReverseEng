; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_DispatchPoint
; entry va (script.json / targets file): 0x154e590
; file offset: 0x154a590 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e590 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x154e590  ldr      s0, [x0, #0x1dc]    ; field dispatchPoint (+0x1dc)
  0x154e594  ldr      s1, [x0, #0x1e0]
  0x154e598  ldr      s2, [x0, #0x1e4]
  0x154e59c  ret      
