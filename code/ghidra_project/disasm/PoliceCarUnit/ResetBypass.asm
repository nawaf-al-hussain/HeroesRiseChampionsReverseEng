; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ResetBypass
; entry va (script.json / targets file): 0x1500d40
; file offset: 0x14fcd40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1600d40 (not used by this pipeline)
; bytes: 120   instructions: 30

  0x1500d40  stp      x30, x21, [sp, #-0x20]!
  0x1500d44  stp      x20, x19, [sp, #0x10]
  0x1500d48  ldr      x8, [x0, #0xa78]    ; field passBlockers (+0xa78)
  0x1500d4c  mov      w9, #0x7f800000
  0x1500d50  strb     wzr, [x0, #0x8c0]
  0x1500d54  str      wzr, [x0, #0x8c4]
  0x1500d58  str      w9, [x0, #0xa90]    ; field bypassStopAt (+0xa90)
  0x1500d5c  strb     wzr, [x0, #0xa88]    ; field laneChangeRouteValid (+0xa88)
  0x1500d60  cbz      x8, #0x1500da8
  0x1500d64  mov      x19, x0
  0x1500d68  mov      x20, xzr
  0x1500d6c  mov      w21, #0x20
  0x1500d70  ldr      w9, [x8, #0x18]
  0x1500d74  cmp      x20, w9, sxtw
  0x1500d78  b.ge     #0x1500dac
  0x1500d7c  cmp      x20, x9
  0x1500d80  b.hs     #0x1500db8
  0x1500d84  add      x9, x8, x20, lsl #3
  0x1500d88  add      x0, x8, x21
  0x1500d8c  mov      x1, xzr
  0x1500d90  str      xzr, [x9, #0x20]
  0x1500d94  bl       #0x11e5274    ; -> sub_11e5274
  0x1500d98  ldr      x8, [x19, #0xa78]
  0x1500d9c  add      x20, x20, #1
  0x1500da0  add      x21, x21, #8
  0x1500da4  cbnz     x8, #0x1500d70
  0x1500da8  bl       #0x11e557c    ; -> sub_11e557c
  0x1500dac  ldp      x20, x19, [sp, #0x10]
  0x1500db0  ldp      x30, x21, [sp], #0x20
  0x1500db4  ret      
