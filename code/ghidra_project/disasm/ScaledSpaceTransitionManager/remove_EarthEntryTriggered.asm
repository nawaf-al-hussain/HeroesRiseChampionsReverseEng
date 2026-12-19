; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: remove_EarthEntryTriggered
; entry va (script.json / targets file): 0x15c5474
; file offset: 0x15c1474 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5474 (not used by this pipeline)
; bytes: 212   instructions: 53

  0x15c5474  stp      x30, x23, [sp, #-0x30]!
  0x15c5478  stp      x22, x21, [sp, #0x10]
  0x15c547c  stp      x20, x19, [sp, #0x20]
  0x15c5480  adrp     x20, #0x2def000
  0x15c5484  adrp     x22, #0x2ae9000
  0x15c5488  mov      x19, x0
  0x15c548c  ldrb     w8, [x20, #0x2ff]
  0x15c5490  ldr      x22, [x22, #0xa18]
  0x15c5494  tbnz     w8, #0, #0x15c54b8
  0x15c5498  adrp     x0, #0x2ae5000
  0x15c549c  ldr      x0, [x0, #0xdf8]
  0x15c54a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c54a4  adrp     x0, #0x2ae9000
  0x15c54a8  ldr      x0, [x0, #0xa18]
  0x15c54ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c54b0  mov      w8, #1
  0x15c54b4  strb     w8, [x20, #0x2ff]
  0x15c54b8  ldr      x0, [x22]
  0x15c54bc  ldr      w8, [x0, #0xe4]
  0x15c54c0  cbnz     w8, #0x15c54cc
  0x15c54c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c54c8  ldr      x0, [x22]
  0x15c54cc  ldr      x8, [x0, #0xb8]
  0x15c54d0  adrp     x23, #0x2ae5000
  0x15c54d4  ldr      x23, [x23, #0xdf8]
  0x15c54d8  ldr      x20, [x8, #0x18]
  0x15c54dc  mov      x0, x20
  0x15c54e0  mov      x1, x19
  0x15c54e4  mov      x2, xzr
  0x15c54e8  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x15c54ec  mov      x21, x0
  0x15c54f0  cbz      x0, #0x15c5504
  0x15c54f4  ldr      x1, [x23]
  0x15c54f8  ldr      x8, [x21]
  0x15c54fc  cmp      x8, x1
  0x15c5500  b.ne     #0x15c5548
  0x15c5504  ldr      x0, [x22]
  0x15c5508  ldr      w8, [x0, #0xe4]
  0x15c550c  cbnz     w8, #0x15c5518
  0x15c5510  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5514  ldr      x0, [x22]
  0x15c5518  ldr      x8, [x0, #0xb8]
  0x15c551c  mov      x1, x21
  0x15c5520  mov      x2, x20
  0x15c5524  add      x0, x8, #0x18
  0x15c5528  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c552c  cmp      x0, x20
  0x15c5530  mov      x20, x0
  0x15c5534  b.ne     #0x15c54dc
  0x15c5538  ldp      x20, x19, [sp, #0x20]
  0x15c553c  ldp      x22, x21, [sp, #0x10]
  0x15c5540  ldp      x30, x23, [sp], #0x30
  0x15c5544  ret      
