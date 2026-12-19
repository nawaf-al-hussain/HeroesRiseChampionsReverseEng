; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: remove_Entered
; entry va (script.json / targets file): 0x15706dc
; file offset: 0x156c6dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16706dc (not used by this pipeline)
; bytes: 232   instructions: 58

  0x15706dc  stp      x30, x25, [sp, #-0x40]!
  0x15706e0  stp      x24, x23, [sp, #0x10]
  0x15706e4  stp      x22, x21, [sp, #0x20]
  0x15706e8  stp      x20, x19, [sp, #0x30]
  0x15706ec  adrp     x20, #0x2def000
  0x15706f0  adrp     x24, #0x2af3000
  0x15706f4  mov      x19, x0
  0x15706f8  ldrb     w8, [x20, #0x78]
  0x15706fc  ldr      x24, [x24, #0x878]
  0x1570700  tbnz     w8, #0, #0x1570724
  0x1570704  adrp     x0, #0x2af4000
  0x1570708  ldr      x0, [x0, #0xfe0]
  0x157070c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570710  adrp     x0, #0x2af3000
  0x1570714  ldr      x0, [x0, #0x878]
  0x1570718  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157071c  mov      w8, #1
  0x1570720  strb     w8, [x20, #0x78]
  0x1570724  ldr      x0, [x24]
  0x1570728  ldr      w8, [x0, #0xe4]
  0x157072c  cbnz     w8, #0x1570738
  0x1570730  bl       #0x11e5450    ; -> sub_11e5450
  0x1570734  ldr      x0, [x24]
  0x1570738  ldr      x8, [x0, #0xb8]
  0x157073c  adrp     x25, #0x2af4000
  0x1570740  ldr      x25, [x25, #0xfe0]
  0x1570744  ldr      x20, [x8, #8]
  0x1570748  mov      x0, x20
  0x157074c  mov      x1, x19
  0x1570750  mov      x2, xzr
  0x1570754  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x1570758  cbz      x0, #0x1570778
  0x157075c  ldr      x23, [x25]
  0x1570760  mov      x22, x0
  0x1570764  mov      x1, x23
  0x1570768  bl       #0x11e5454    ; -> sub_11e5454
  0x157076c  mov      x21, x0
  0x1570770  cbnz     x0, #0x157077c
  0x1570774  b        #0x15707c4
  0x1570778  mov      x21, xzr
  0x157077c  ldr      x0, [x24]
  0x1570780  ldr      w8, [x0, #0xe4]
  0x1570784  cbnz     w8, #0x1570790
  0x1570788  bl       #0x11e5450    ; -> sub_11e5450
  0x157078c  ldr      x0, [x24]
  0x1570790  ldr      x8, [x0, #0xb8]
  0x1570794  mov      x1, x21
  0x1570798  mov      x2, x20
  0x157079c  add      x0, x8, #8
  0x15707a0  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15707a4  cmp      x0, x20
  0x15707a8  mov      x20, x0
  0x15707ac  b.ne     #0x1570748
  0x15707b0  ldp      x20, x19, [sp, #0x30]
  0x15707b4  ldp      x22, x21, [sp, #0x20]
  0x15707b8  ldp      x24, x23, [sp, #0x10]
  0x15707bc  ldp      x30, x25, [sp], #0x40
  0x15707c0  ret      
