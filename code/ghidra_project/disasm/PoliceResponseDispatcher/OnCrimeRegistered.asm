; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnCrimeRegistered
; entry va (script.json / targets file): 0x154f560
; file offset: 0x154b560 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164f560 (not used by this pipeline)
; bytes: 76   instructions: 19

  0x154f560  sub      sp, sp, #0x40
  0x154f564  stp      x30, x19, [sp, #0x30]
  0x154f568  ldp      q1, q0, [x1]
  0x154f56c  mov      x19, x0
  0x154f570  ldr      x8, [x1, #0x20]
  0x154f574  stp      q1, q0, [sp]
  0x154f578  ldr      x9, [sp, #0x10]
  0x154f57c  str      x8, [sp, #0x20]
  0x154f580  ldr      w8, [sp, #0x18]
  0x154f584  str      x9, [x0, #0x1d0]    ; field crimePoint (+0x1d0)
  0x154f588  str      w8, [x0, #0x1d8]
  0x154f58c  mov      x0, xzr
  0x154f590  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x154f594  mov      w8, #1
  0x154f598  str      s0, [x19, #0x1e8]
  0x154f59c  strb     w8, [x19, #0x1ec]
  0x154f5a0  ldp      x30, x19, [sp, #0x30]
  0x154f5a4  add      sp, sp, #0x40
  0x154f5a8  ret      
