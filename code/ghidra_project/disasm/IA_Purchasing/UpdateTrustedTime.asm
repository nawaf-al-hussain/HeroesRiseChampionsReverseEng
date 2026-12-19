; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: UpdateTrustedTime
; entry va (script.json / targets file): 0x15acc34
; file offset: 0x15a8c34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16acc34 (not used by this pipeline)
; bytes: 48   instructions: 12

  0x15acc34  cbz      x1, #0x15acc60
  0x15acc38  ldr      x8, [x1, #0x20]
  0x15acc3c  cmp      x8, #1
  0x15acc40  b.lt     #0x15acc60
  0x15acc44  stp      x30, x19, [sp, #-0x10]!
  0x15acc48  mov      x19, x0
  0x15acc4c  str      x8, [x0, #0x118]    ; field cachedServerUnixTime (+0x118)
  0x15acc50  mov      x0, xzr
  0x15acc54  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x15acc58  str      s0, [x19, #0x120]
  0x15acc5c  ldp      x30, x19, [sp], #0x10
  0x15acc60  ret      
