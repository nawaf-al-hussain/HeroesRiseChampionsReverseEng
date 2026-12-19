; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: PrewarmWreck
; entry va (script.json / targets file): 0x1517060
; file offset: 0x1513060 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617060 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x1517060  str      x30, [sp, #-0x30]!
  0x1517064  stp      x22, x21, [sp, #0x10]
  0x1517068  stp      x20, x19, [sp, #0x20]
  0x151706c  adrp     x22, #0x2dee000
  0x1517070  adrp     x21, #0x2ae5000
  0x1517074  mov      w20, w1
  0x1517078  ldrb     w8, [x22, #0xe2d]
  0x151707c  ldr      x21, [x21, #0xb58]
  0x1517080  mov      x19, x0
  0x1517084  tbnz     w8, #0, #0x151709c
  0x1517088  adrp     x0, #0x2ae5000
  0x151708c  ldr      x0, [x0, #0xb58]
  0x1517090  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1517094  mov      w8, #1
  0x1517098  strb     w8, [x22, #0xe2d]
  0x151709c  ldr      x0, [x21]
  0x15170a0  ldr      x21, [x19, #0x628]
  0x15170a4  ldr      w8, [x0, #0xe4]
  0x15170a8  cbnz     w8, #0x15170b0
  0x15170ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15170b0  mov      x0, x21
  0x15170b4  mov      x1, xzr
  0x15170b8  mov      x2, xzr
  0x15170bc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15170c0  tbnz     w0, #0, #0x15170e8
  0x15170c4  ldr      x0, [x19, #0x628]
  0x15170c8  cmp      w20, #1
  0x15170cc  ldr      x1, [x19, #0x820]
  0x15170d0  ldr      w21, [x19, #0x654]
  0x15170d4  csinc    w2, w20, wzr, gt
  0x15170d8  mov      x3, xzr
  0x15170dc  bl       #0x1a5d5d8    ; -> MobileTrafficJobs.TrafficHostVehicleWreck$$Prewarm
  0x15170e0  add      w8, w0, w21
  0x15170e4  str      w8, [x19, #0x654]
  0x15170e8  ldp      x20, x19, [sp, #0x20]
  0x15170ec  ldp      x22, x21, [sp, #0x10]
  0x15170f0  ldr      x30, [sp], #0x30
  0x15170f4  ret      
