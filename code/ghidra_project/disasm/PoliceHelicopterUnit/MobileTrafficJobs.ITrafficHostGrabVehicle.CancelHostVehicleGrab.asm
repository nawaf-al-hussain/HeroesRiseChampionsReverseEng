; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: MobileTrafficJobs.ITrafficHostGrabVehicle.CancelHostVehicleGrab
; entry va (script.json / targets file): 0x153a938
; file offset: 0x1536938 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163a938 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x153a938  str      x30, [sp, #-0x20]!
  0x153a93c  stp      x20, x19, [sp, #0x10]
  0x153a940  adrp     x20, #0x2dee000
  0x153a944  mov      x19, x0
  0x153a948  ldrb     w8, [x20, #0xf40]
  0x153a94c  tbnz     w8, #0, #0x153a964
  0x153a950  adrp     x0, #0x2af3000
  0x153a954  ldr      x0, [x0, #0x850]
  0x153a958  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a95c  mov      w8, #1
  0x153a960  strb     w8, [x20, #0xf40]
  0x153a964  ldrb     w8, [x19, #0x628]
  0x153a968  cmp      w8, #4
  0x153a96c  b.ne     #0x153a998
  0x153a970  adrp     x8, #0x2af3000
  0x153a974  mov      x0, x19
  0x153a978  mov      w2, wzr
  0x153a97c  ldr      x8, [x8, #0x850]
  0x153a980  ldr      x1, [x8]
  0x153a984  mov      w8, #0x3f800000
  0x153a988  str      w8, [x19, #0x6b8]
  0x153a98c  ldp      x20, x19, [sp, #0x10]
  0x153a990  ldr      x30, [sp], #0x20
  0x153a994  b        #0x153a9a4
  0x153a998  ldp      x20, x19, [sp, #0x10]
  0x153a99c  ldr      x30, [sp], #0x20
  0x153a9a0  ret      
