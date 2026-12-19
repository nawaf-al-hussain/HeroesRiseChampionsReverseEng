; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ClearAppOpenSuppression
; entry va (script.json / targets file): 0x13d70e4
; file offset: 0x13d30e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d70e4 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x13d70e4  stp      x30, x19, [sp, #-0x10]!
  0x13d70e8  mov      x19, x0
  0x13d70ec  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d70f0  ldr      x0, [x19, #0x180]
  0x13d70f4  cbz      x0, #0x13d7104
  0x13d70f8  mov      x1, xzr
  0x13d70fc  ldp      x30, x19, [sp], #0x10
  0x13d7100  b        #0x1398cf4
  0x13d7104  ldp      x30, x19, [sp], #0x10
  0x13d7108  ret      
