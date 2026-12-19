; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: MobileTrafficJobs.ITrafficHostCarryPose.AdjustHostCarryPose
; entry va (script.json / targets file): 0x14dd8b4
; file offset: 0x14d98b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dd8b4 (not used by this pipeline)
; bytes: 272   instructions: 68

  0x14dd8b4  stp      x30, x23, [sp, #-0x30]!
  0x14dd8b8  stp      x22, x21, [sp, #0x10]
  0x14dd8bc  stp      x20, x19, [sp, #0x20]
  0x14dd8c0  adrp     x22, #0x2dee000
  0x14dd8c4  adrp     x23, #0x2ae5000
  0x14dd8c8  mov      x19, x2
  0x14dd8cc  ldrb     w8, [x22, #0xd15]
  0x14dd8d0  ldr      x23, [x23, #0xb58]
  0x14dd8d4  mov      x21, x1
  0x14dd8d8  mov      x20, x0
  0x14dd8dc  tbnz     w8, #0, #0x14dd8f4
  0x14dd8e0  adrp     x0, #0x2ae5000
  0x14dd8e4  ldr      x0, [x0, #0xb58]
  0x14dd8e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd8ec  mov      w8, #1
  0x14dd8f0  strb     w8, [x22, #0xd15]
  0x14dd8f4  ldr      x0, [x23]
  0x14dd8f8  ldr      x22, [x20, #0x20]
  0x14dd8fc  ldr      w8, [x0, #0xe4]
  0x14dd900  cbnz     w8, #0x14dd908
  0x14dd904  bl       #0x11e5450    ; -> sub_11e5450
  0x14dd908  mov      x0, x22
  0x14dd90c  mov      x1, xzr
  0x14dd910  mov      x2, xzr
  0x14dd914  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dd918  tbz      w0, #0, #0x14dd924
  0x14dd91c  ldr      x22, [x20, #0x20]
  0x14dd920  b        #0x14dd930
  0x14dd924  mov      x0, xzr
  0x14dd928  bl       #0x14c8948    ; -> SuperHeroSimulator.Police.PoliceCarryPoseProfile$$get_Shared
  0x14dd92c  mov      x22, x0
  0x14dd930  ldr      x0, [x23]
  0x14dd934  ldr      w8, [x0, #0xe4]
  0x14dd938  cbnz     w8, #0x14dd940
  0x14dd93c  bl       #0x11e5450    ; -> sub_11e5450
  0x14dd940  mov      x0, x21
  0x14dd944  mov      x1, xzr
  0x14dd948  mov      x2, xzr
  0x14dd94c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dd950  mov      x1, xzr
  0x14dd954  tbz      w0, #0, #0x14dd960
  0x14dd958  cbz      x21, #0x14dd9c4
  0x14dd95c  ldr      x1, [x21, #0x140]
  0x14dd960  str      x1, [x20, #0x48]!
  0x14dd964  mov      x0, x20
  0x14dd968  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd96c  ldr      x0, [x23]
  0x14dd970  ldr      w8, [x0, #0xe4]
  0x14dd974  cbnz     w8, #0x14dd97c
  0x14dd978  bl       #0x11e5450    ; -> sub_11e5450
  0x14dd97c  mov      x0, x22
  0x14dd980  mov      x1, xzr
  0x14dd984  mov      x2, xzr
  0x14dd988  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dd98c  tbz      w0, #0, #0x14dd9b4
  0x14dd990  cbz      x22, #0x14dd9c4
  0x14dd994  ldr      x1, [x20]
  0x14dd998  mov      x0, x22
  0x14dd99c  mov      x2, x19
  0x14dd9a0  ldp      x20, x19, [sp, #0x20]
  0x14dd9a4  mov      x3, xzr
  0x14dd9a8  ldp      x22, x21, [sp, #0x10]
  0x14dd9ac  ldp      x30, x23, [sp], #0x30
  0x14dd9b0  b        #0x14c8f10
  0x14dd9b4  ldp      x20, x19, [sp, #0x20]
  0x14dd9b8  ldp      x22, x21, [sp, #0x10]
  0x14dd9bc  ldp      x30, x23, [sp], #0x30
  0x14dd9c0  ret      
