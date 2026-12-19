; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: MobileTrafficJobs.ITrafficHostGrabVehicle.CancelHostVehicleGrab
; entry va (script.json / targets file): 0x150112c
; file offset: 0x14fd12c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160112c (not used by this pipeline)
; bytes: 184   instructions: 46

  0x150112c  str      x30, [sp, #-0x20]!
  0x1501130  stp      x20, x19, [sp, #0x10]
  0x1501134  adrp     x20, #0x2dee000
  0x1501138  mov      x19, x0
  0x150113c  ldrb     w8, [x20, #0xdef]
  0x1501140  tbnz     w8, #0, #0x1501164
  0x1501144  adrp     x0, #0x2ae5000
  0x1501148  ldr      x0, [x0, #0xb58]
  0x150114c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501150  adrp     x0, #0x2af3000
  0x1501154  ldr      x0, [x0, #0x850]
  0x1501158  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150115c  mov      w8, #1
  0x1501160  strb     w8, [x20, #0xdef]
  0x1501164  ldrb     w8, [x19, #0x15c]
  0x1501168  cbz      w8, #0x15011d8
  0x150116c  adrp     x8, #0x2ae5000
  0x1501170  ldr      x8, [x8, #0xb58]
  0x1501174  ldr      x20, [x19, #0x810]
  0x1501178  strb     wzr, [x19, #0x15c]
  0x150117c  strb     wzr, [x19, #0x4ed]
  0x1501180  ldr      x0, [x8]
  0x1501184  ldr      w8, [x0, #0xe4]
  0x1501188  cbnz     w8, #0x1501190
  0x150118c  bl       #0x11e5450    ; -> sub_11e5450
  0x1501190  mov      x0, x20
  0x1501194  mov      x1, xzr
  0x1501198  mov      x2, xzr
  0x150119c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15011a0  tbz      w0, #0, #0x15011b8
  0x15011a4  ldr      x0, [x19, #0x810]
  0x15011a8  cbz      x0, #0x15011e4
  0x15011ac  mov      w1, #1
  0x15011b0  mov      x2, xzr
  0x15011b4  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x15011b8  adrp     x8, #0x2af3000
  0x15011bc  add      x0, x19, #0x988
  0x15011c0  ldr      x8, [x8, #0x850]
  0x15011c4  ldr      x1, [x8]
  0x15011c8  str      x1, [x19, #0x988]
  0x15011cc  ldp      x20, x19, [sp, #0x10]
  0x15011d0  ldr      x30, [sp], #0x20
  0x15011d4  b        #0x11e5274
  0x15011d8  ldp      x20, x19, [sp, #0x10]
  0x15011dc  ldr      x30, [sp], #0x20
  0x15011e0  ret      
