; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: Update
; entry va (script.json / targets file): 0x15a9618
; file offset: 0x15a5618 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9618 (not used by this pipeline)
; bytes: 216   instructions: 54

  0x15a9618  str      d8, [sp, #-0x20]!
  0x15a961c  str      x30, [sp, #8]
  0x15a9620  stp      x20, x19, [sp, #0x10]
  0x15a9624  adrp     x20, #0x2def000
  0x15a9628  mov      x19, x0
  0x15a962c  ldrb     w8, [x20, #0x219]
  0x15a9630  tbnz     w8, #0, #0x15a9648
  0x15a9634  adrp     x0, #0x2af5000
  0x15a9638  ldr      x0, [x0, #0xe20]
  0x15a963c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9640  mov      w8, #1
  0x15a9644  strb     w8, [x20, #0x219]
  0x15a9648  ldr      s8, [x19, #0xc0]
  0x15a964c  mov      x0, xzr
  0x15a9650  bl       #0x2645618    ; -> UnityEngine.Time$$get_unscaledDeltaTime
  0x15a9654  fadd     s0, s8, s0
  0x15a9658  ldr      x0, [x19, #0xb0]
  0x15a965c  str      s0, [x19, #0xc0]
  0x15a9660  cbz      x0, #0x15a967c
  0x15a9664  ldr      w8, [x0, #0x10]
  0x15a9668  cbz      w8, #0x15a967c
  0x15a966c  bl       #0x15a565c    ; -> IAP.IAPServerSettings$$get_HasEntitlementEndpoint
  0x15a9670  tbz      w0, #0, #0x15a967c
  0x15a9674  fmov     s0, #30.00000000
  0x15a9678  b        #0x15a9680
  0x15a967c  fmov     s0, #5.00000000
  0x15a9680  ldr      s1, [x19, #0xa0]
  0x15a9684  fcmp     s1, s0
  0x15a9688  fcsel    s0, s0, s1, mi
  0x15a968c  ldr      s1, [x19, #0xc0]
  0x15a9690  fcmp     s1, s0
  0x15a9694  b.mi     #0x15a96e0
  0x15a9698  str      wzr, [x19, #0xc0]
  0x15a969c  bl       #0x15a9704    ; -> IAP.IA_Purchasing$$HasInternet
  0x15a96a0  tbz      w0, #0, #0x15a96e0
  0x15a96a4  ldr      x0, [x19, #0xb0]
  0x15a96a8  cbz      x0, #0x15a96f0
  0x15a96ac  ldr      w8, [x0, #0x10]
  0x15a96b0  cbz      w8, #0x15a96f0
  0x15a96b4  bl       #0x15a565c    ; -> IAP.IAPServerSettings$$get_HasEntitlementEndpoint
  0x15a96b8  tbz      w0, #0, #0x15a96f0
  0x15a96bc  adrp     x8, #0x2af5000
  0x15a96c0  mov      x0, x19
  0x15a96c4  mov      w2, wzr
  0x15a96c8  ldr      x8, [x8, #0xe20]
  0x15a96cc  ldp      x20, x19, [sp, #0x10]
  0x15a96d0  ldr      x30, [sp, #8]
  0x15a96d4  ldr      x1, [x8]
  0x15a96d8  ldr      d8, [sp], #0x20
  0x15a96dc  b        #0x15a97c8
  0x15a96e0  ldp      x20, x19, [sp, #0x10]
  0x15a96e4  ldr      x30, [sp, #8]
  0x15a96e8  ldr      d8, [sp], #0x20
  0x15a96ec  ret      
