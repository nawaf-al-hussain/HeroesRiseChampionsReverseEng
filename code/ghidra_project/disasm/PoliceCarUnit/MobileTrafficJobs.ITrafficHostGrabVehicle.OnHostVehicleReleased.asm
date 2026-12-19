; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: MobileTrafficJobs.ITrafficHostGrabVehicle.OnHostVehicleReleased
; entry va (script.json / targets file): 0x150146c
; file offset: 0x14fd46c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160146c (not used by this pipeline)
; bytes: 140   instructions: 35

  0x150146c  str      x30, [sp, #-0x30]!
  0x1501470  stp      x22, x21, [sp, #0x10]
  0x1501474  stp      x20, x19, [sp, #0x20]
  0x1501478  adrp     x22, #0x2dee000
  0x150147c  adrp     x21, #0x2af3000
  0x1501480  mov      x20, x1
  0x1501484  ldrb     w8, [x22, #0xdf2]
  0x1501488  ldr      x21, [x21, #0x868]
  0x150148c  mov      x19, x0
  0x1501490  tbnz     w8, #0, #0x15014a8
  0x1501494  adrp     x0, #0x2af3000
  0x1501498  ldr      x0, [x0, #0x868]
  0x150149c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15014a0  mov      w8, #1
  0x15014a4  strb     w8, [x22, #0xdf2]
  0x15014a8  mov      w8, #3
  0x15014ac  mov      x0, xzr
  0x15014b0  strb     w8, [x19, #0x15c]
  0x15014b4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x15014b8  add      x0, x19, #0x1b0
  0x15014bc  mov      x1, x20
  0x15014c0  str      wzr, [x19, #0x18c]
  0x15014c4  str      s0, [x19, #0x188]
  0x15014c8  strb     wzr, [x19, #0x1a8]
  0x15014cc  str      x20, [x19, #0x1b0]
  0x15014d0  bl       #0x11e5274    ; -> sub_11e5274
  0x15014d4  ldr      x1, [x21]
  0x15014d8  add      x0, x19, #0x988
  0x15014dc  ldp      x22, x21, [sp, #0x10]
  0x15014e0  str      x1, [x19, #0x988]
  0x15014e4  ldp      x20, x19, [sp, #0x20]
  0x15014e8  ldr      x30, [sp], #0x30
  0x15014ec  b        #0x11e5274
  0x15014f0  ldr      w0, [x0, #0x198]
  0x15014f4  ret      
