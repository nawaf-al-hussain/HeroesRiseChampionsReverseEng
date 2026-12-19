; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: BeginPluginStartup
; entry va (script.json / targets file): 0x13c7920
; file offset: 0x13c3920 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c7920 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x13c7920  stp      x30, x19, [sp, #-0x10]!
  0x13c7924  ldr      w8, [x0, #0x210]
  0x13c7928  and      w8, w8, #0xfffffffe
  0x13c792c  cmp      w8, #6
  0x13c7930  b.eq     #0x13c7940
  0x13c7934  ldr      x8, [x0, #0x220]    ; field startupCoroutine (+0x220)
  0x13c7938  mov      x19, x0
  0x13c793c  cbz      x8, #0x13c7948
  0x13c7940  ldp      x30, x19, [sp], #0x10
  0x13c7944  ret      
