; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: UpdateReload
; entry va (script.json / targets file): 0x14d3690
; file offset: 0x14cf690 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d3690 (not used by this pipeline)
; bytes: 76   instructions: 19

  0x14d3690  stp      x30, x19, [sp, #-0x10]!
  0x14d3694  ldr      s0, [x0, #0x94]    ; field reloadUntil (+0x94)
  0x14d3698  fcmp     s0, #0.0
  0x14d369c  b.le     #0x14d36d4
  0x14d36a0  mov      x19, x0
  0x14d36a4  mov      x0, xzr
  0x14d36a8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d36ac  ldr      s1, [x19, #0x94]
  0x14d36b0  fcmp     s0, s1
  0x14d36b4  b.lt     #0x14d36d4
  0x14d36b8  ldr      x8, [x19, #0x20]
  0x14d36bc  str      wzr, [x19, #0x94]
  0x14d36c0  cbz      x8, #0x14d36dc
  0x14d36c4  ldr      w9, [x8, #0x34]
  0x14d36c8  ldr      w8, [x8, #0x2c]
  0x14d36cc  str      w9, [x19, #0x40]
  0x14d36d0  str      w8, [x19, #0x90]
  0x14d36d4  ldp      x30, x19, [sp], #0x10
  0x14d36d8  ret      
