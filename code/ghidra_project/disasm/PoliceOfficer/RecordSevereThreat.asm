; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: RecordSevereThreat
; entry va (script.json / targets file): 0x14ea568
; file offset: 0x14e6568 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ea568 (not used by this pipeline)
; bytes: 236   instructions: 59

  0x14ea568  str      x30, [sp, #-0x30]!
  0x14ea56c  stp      x22, x21, [sp, #0x10]
  0x14ea570  stp      x20, x19, [sp, #0x20]
  0x14ea574  adrp     x22, #0x2dee000
  0x14ea578  adrp     x21, #0x2af3000
  0x14ea57c  mov      x20, x1
  0x14ea580  ldrb     w8, [x22, #0xd58]
  0x14ea584  ldr      x21, [x21, #0x10]
  0x14ea588  mov      x19, x0
  0x14ea58c  tbnz     w8, #0, #0x14ea5b0
  0x14ea590  adrp     x0, #0x2af3000
  0x14ea594  ldr      x0, [x0, #0x10]
  0x14ea598  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ea59c  adrp     x0, #0x2af3000
  0x14ea5a0  ldr      x0, [x0, #0x478]
  0x14ea5a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ea5a8  mov      w8, #1
  0x14ea5ac  strb     w8, [x22, #0xd58]
  0x14ea5b0  ldr      x0, [x21]
  0x14ea5b4  ldrb     w20, [x20, #0x49]
  0x14ea5b8  ldr      w8, [x0, #0xe4]
  0x14ea5bc  cbnz     w8, #0x14ea5c4
  0x14ea5c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14ea5c4  sub      w8, w20, #4
  0x14ea5c8  cmp      w8, #6
  0x14ea5cc  b.hs     #0x14ea63c
  0x14ea5d0  mov      x0, xzr
  0x14ea5d4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14ea5d8  ldr      s1, [x19, #0x49c]
  0x14ea5dc  ldr      s2, [x19, #0x490]
  0x14ea5e0  fsub     s1, s0, s1
  0x14ea5e4  fcmp     s1, s2
  0x14ea5e8  b.le     #0x14ea5fc
  0x14ea5ec  mov      w8, #1
  0x14ea5f0  str      s0, [x19, #0x49c]
  0x14ea5f4  str      wzr, [x19, #0x4a0]
  0x14ea5f8  b        #0x14ea604
  0x14ea5fc  ldr      w8, [x19, #0x4a0]
  0x14ea600  add      w8, w8, #1
  0x14ea604  ldr      w9, [x19, #0x48c]
  0x14ea608  str      w8, [x19, #0x4a0]
  0x14ea60c  cmp      w8, w9
  0x14ea610  b.lt     #0x14ea644
  0x14ea614  adrp     x8, #0x2af3000
  0x14ea618  mov      x0, x19
  0x14ea61c  movi     d0, #0000000000000000
  0x14ea620  ldr      x8, [x8, #0x478]
  0x14ea624  str      wzr, [x19, #0x4a0]
  0x14ea628  ldp      x20, x19, [sp, #0x20]
  0x14ea62c  ldp      x22, x21, [sp, #0x10]
  0x14ea630  ldr      x1, [x8]
  0x14ea634  ldr      x30, [sp], #0x30
  0x14ea638  b        #0x14ea93c
  0x14ea63c  cmp      w20, #2
  0x14ea640  b.eq     #0x14ea5d0
  0x14ea644  ldp      x20, x19, [sp, #0x20]
  0x14ea648  ldp      x22, x21, [sp, #0x10]
  0x14ea64c  ldr      x30, [sp], #0x30
  0x14ea650  ret      
