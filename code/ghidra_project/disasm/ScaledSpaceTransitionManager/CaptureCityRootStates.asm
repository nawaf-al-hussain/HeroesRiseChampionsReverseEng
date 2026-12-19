; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: CaptureCityRootStates
; entry va (script.json / targets file): 0x15c93e4
; file offset: 0x15c53e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c93e4 (not used by this pipeline)
; bytes: 324   instructions: 81

  0x15c93e4  str      x30, [sp, #-0x40]!
  0x15c93e8  stp      x24, x23, [sp, #0x10]
  0x15c93ec  stp      x22, x21, [sp, #0x20]
  0x15c93f0  stp      x20, x19, [sp, #0x30]
  0x15c93f4  adrp     x20, #0x2def000
  0x15c93f8  mov      x19, x0
  0x15c93fc  ldrb     w8, [x20, #0x355]
  0x15c9400  tbnz     w8, #0, #0x15c9430
  0x15c9404  adrp     x0, #0x2af3000
  0x15c9408  ldr      x0, [x0, #0x2a8]
  0x15c940c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c9410  adrp     x0, #0x2ae8000
  0x15c9414  ldr      x0, [x0, #0xeb0]
  0x15c9418  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c941c  adrp     x0, #0x2ae5000
  0x15c9420  ldr      x0, [x0, #0xb58]
  0x15c9424  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c9428  mov      w8, #1
  0x15c942c  strb     w8, [x20, #0x355]
  0x15c9430  ldr      x8, [x19, #0x330]
  0x15c9434  cbz      x8, #0x15c9528
  0x15c9438  adrp     x9, #0x2ae8000
  0x15c943c  ldr      x9, [x9, #0xeb0]
  0x15c9440  ldr      w1, [x8, #0x18]
  0x15c9444  ldr      x0, [x9]
  0x15c9448  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15c944c  add      x20, x19, #0x430
  0x15c9450  mov      x1, x0
  0x15c9454  str      x0, [x19, #0x430]
  0x15c9458  mov      x0, x20
  0x15c945c  bl       #0x11e5274    ; -> sub_11e5274
  0x15c9460  ldr      x8, [x19, #0x330]
  0x15c9464  cbz      x8, #0x15c9510
  0x15c9468  adrp     x22, #0x2ae5000
  0x15c946c  mov      x23, xzr
  0x15c9470  ldr      x22, [x22, #0xb58]
  0x15c9474  ldr      w9, [x8, #0x18]
  0x15c9478  cmp      x23, w9, sxtw
  0x15c947c  b.ge     #0x15c9514
  0x15c9480  cmp      x23, x9
  0x15c9484  b.hs     #0x15c95a4
  0x15c9488  ldr      x0, [x22]
  0x15c948c  add      x8, x8, x23, lsl #3
  0x15c9490  ldr      x24, [x20]
  0x15c9494  ldr      w9, [x0, #0xe4]
  0x15c9498  ldr      x21, [x8, #0x20]
  0x15c949c  cbnz     w9, #0x15c94a4
  0x15c94a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c94a4  mov      x0, x21
  0x15c94a8  mov      x1, xzr
  0x15c94ac  mov      x2, xzr
  0x15c94b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c94b4  tbz      w0, #0, #0x15c94e4
  0x15c94b8  ldr      x8, [x19, #0x330]
  0x15c94bc  cbz      x8, #0x15c9510
  0x15c94c0  ldr      w9, [x8, #0x18]
  0x15c94c4  cmp      x23, x9
  0x15c94c8  b.hs     #0x15c95a4
  0x15c94cc  add      x8, x8, x23, lsl #3
  0x15c94d0  ldr      x0, [x8, #0x20]
  0x15c94d4  cbz      x0, #0x15c9510
  0x15c94d8  mov      x1, xzr
  0x15c94dc  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x15c94e0  b        #0x15c94e8
  0x15c94e4  mov      w0, wzr
  0x15c94e8  cbz      x24, #0x15c9510
  0x15c94ec  ldr      w8, [x24, #0x18]
  0x15c94f0  cmp      x23, x8
  0x15c94f4  b.hs     #0x15c95a4
  0x15c94f8  ldr      x8, [x19, #0x330]
  0x15c94fc  and      w9, w0, #1
  0x15c9500  add      x10, x24, x23
  0x15c9504  add      x23, x23, #1
  0x15c9508  strb     w9, [x10, #0x20]
  0x15c950c  cbnz     x8, #0x15c9474
  0x15c9510  bl       #0x11e557c    ; -> sub_11e557c
  0x15c9514  ldp      x20, x19, [sp, #0x30]
  0x15c9518  ldp      x22, x21, [sp, #0x20]
  0x15c951c  ldp      x24, x23, [sp, #0x10]
  0x15c9520  ldr      x30, [sp], #0x40
  0x15c9524  ret      
