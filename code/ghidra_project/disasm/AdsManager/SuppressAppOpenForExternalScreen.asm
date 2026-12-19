; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: SuppressAppOpenForExternalScreen
; entry va (script.json / targets file): 0x13d70bc
; file offset: 0x13d30bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d70bc (not used by this pipeline)
; bytes: 40   instructions: 10

  0x13d70bc  stp      x30, x19, [sp, #-0x10]!
  0x13d70c0  mov      x19, x0
  0x13d70c4  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d70c8  ldr      x0, [x19, #0x180]
  0x13d70cc  cbz      x0, #0x13d70dc
  0x13d70d0  mov      x1, xzr
  0x13d70d4  ldp      x30, x19, [sp], #0x10
  0x13d70d8  b        #0x1398ccc
  0x13d70dc  ldp      x30, x19, [sp], #0x10
  0x13d70e0  ret      
