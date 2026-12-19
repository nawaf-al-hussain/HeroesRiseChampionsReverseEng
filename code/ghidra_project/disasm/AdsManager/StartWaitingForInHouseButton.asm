; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: StartWaitingForInHouseButton
; entry va (script.json / targets file): 0x13d2dbc
; file offset: 0x13cedbc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2dbc (not used by this pipeline)
; bytes: 240   instructions: 60

  0x13d2dbc  str      x30, [sp, #-0x30]!
  0x13d2dc0  stp      x22, x21, [sp, #0x10]
  0x13d2dc4  stp      x20, x19, [sp, #0x20]
  0x13d2dc8  adrp     x21, #0x2dee000
  0x13d2dcc  adrp     x22, #0x2ae5000
  0x13d2dd0  mov      w20, w1
  0x13d2dd4  ldrb     w8, [x21, #0x4b2]
  0x13d2dd8  ldr      x22, [x22, #0xb58]
  0x13d2ddc  mov      x19, x0
  0x13d2de0  tbnz     w8, #0, #0x13d2df8
  0x13d2de4  adrp     x0, #0x2ae5000
  0x13d2de8  ldr      x0, [x0, #0xb58]
  0x13d2dec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d2df0  mov      w8, #1
  0x13d2df4  strb     w8, [x21, #0x4b2]
  0x13d2df8  mov      x0, x19
  0x13d2dfc  mov      w1, w20
  0x13d2e00  bl       #0x13d2644    ; -> AdsMediation.AdsManager$$StopWaitingForInHouseButton
  0x13d2e04  mov      x0, xzr
  0x13d2e08  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d2e0c  ldr      x8, [x22]
  0x13d2e10  mov      x21, x0
  0x13d2e14  ldr      w9, [x8, #0xe4]
  0x13d2e18  cbnz     w9, #0x13d2e24
  0x13d2e1c  mov      x0, x8
  0x13d2e20  bl       #0x11e5450    ; -> sub_11e5450
  0x13d2e24  mov      x0, x21
  0x13d2e28  mov      x1, xzr
  0x13d2e2c  mov      x2, xzr
  0x13d2e30  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d2e34  tbnz     w0, #0, #0x13d2e9c
  0x13d2e38  cmp      w20, #2
  0x13d2e3c  b.eq     #0x13d2e64
  0x13d2e40  cmp      w20, #1
  0x13d2e44  b.eq     #0x13d2e58
  0x13d2e48  cbnz     w20, #0x13d2e74
  0x13d2e4c  cbz      x21, #0x13d2f10
  0x13d2e50  add      x8, x21, #0xc0
  0x13d2e54  b        #0x13d2e6c
  0x13d2e58  cbz      x21, #0x13d2f10
  0x13d2e5c  add      x8, x21, #0xc8
  0x13d2e60  b        #0x13d2e6c
  0x13d2e64  cbz      x21, #0x13d2f10
  0x13d2e68  add      x8, x21, #0xd0
  0x13d2e6c  ldr      x21, [x8]
  0x13d2e70  b        #0x13d2e78
  0x13d2e74  mov      x21, xzr
  0x13d2e78  ldr      x0, [x22]
  0x13d2e7c  ldr      w8, [x0, #0xe4]
  0x13d2e80  cbnz     w8, #0x13d2e88
  0x13d2e84  bl       #0x11e5450    ; -> sub_11e5450
  0x13d2e88  mov      x0, x21
  0x13d2e8c  mov      x1, xzr
  0x13d2e90  mov      x2, xzr
  0x13d2e94  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d2e98  tbz      w0, #0, #0x13d2eac
  0x13d2e9c  ldp      x20, x19, [sp, #0x20]
  0x13d2ea0  ldp      x22, x21, [sp, #0x10]
  0x13d2ea4  ldr      x30, [sp], #0x30
  0x13d2ea8  ret      
