; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: StopWaitingForInHouseButton
; entry va (script.json / targets file): 0x13d2644
; file offset: 0x13ce644 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2644 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x13d2644  str      x30, [sp, #-0x20]!
  0x13d2648  stp      x20, x19, [sp, #0x10]
  0x13d264c  cmp      w1, #2
  0x13d2650  mov      x19, x0
  0x13d2654  b.eq     #0x13d2674
  0x13d2658  cmp      w1, #1
  0x13d265c  b.eq     #0x13d266c
  0x13d2660  cbnz     w1, #0x13d26a4
  0x13d2664  add      x0, x19, #0x140
  0x13d2668  b        #0x13d2678
  0x13d266c  add      x0, x19, #0x148
  0x13d2670  b        #0x13d2678
  0x13d2674  add      x0, x19, #0x150
  0x13d2678  ldr      x20, [x0]
  0x13d267c  mov      x1, xzr
  0x13d2680  str      xzr, [x0]
  0x13d2684  bl       #0x11e5274    ; -> sub_11e5274
  0x13d2688  cbz      x20, #0x13d26a4
  0x13d268c  mov      x0, x19
  0x13d2690  mov      x1, x20
  0x13d2694  mov      x2, xzr
  0x13d2698  ldp      x20, x19, [sp, #0x10]
  0x13d269c  ldr      x30, [sp], #0x20
  0x13d26a0  b        #0x263c3c4
  0x13d26a4  ldp      x20, x19, [sp, #0x10]
  0x13d26a8  ldr      x30, [sp], #0x20
  0x13d26ac  ret      
