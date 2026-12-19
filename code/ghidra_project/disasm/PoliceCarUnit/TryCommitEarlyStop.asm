; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TryCommitEarlyStop
; entry va (script.json / targets file): 0x150b828
; file offset: 0x1507828 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160b828 (not used by this pipeline)
; bytes: 856   instructions: 214

  0x150b828  sub      sp, sp, #0x90
  0x150b82c  str      d14, [sp, #0x30]
  0x150b830  stp      d13, d12, [sp, #0x40]
  0x150b834  stp      d11, d10, [sp, #0x50]
  0x150b838  stp      d9, d8, [sp, #0x60]
  0x150b83c  stp      x30, x21, [sp, #0x70]
  0x150b840  stp      x20, x19, [sp, #0x80]
  0x150b844  adrp     x20, #0x2dee000
  0x150b848  mov      x19, x0
  0x150b84c  ldrb     w8, [x20, #0xe09]
  0x150b850  tbnz     w8, #0, #0x150b8bc
  0x150b854  adrp     x0, #0x2af3000
  0x150b858  ldr      x0, [x0, #0x938]
  0x150b85c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b860  adrp     x0, #0x2af2000
  0x150b864  ldr      x0, [x0, #0x9d8]
  0x150b868  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b86c  adrp     x0, #0x2af3000
  0x150b870  ldr      x0, [x0, #0x880]
  0x150b874  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b878  adrp     x0, #0x2ae5000
  0x150b87c  ldr      x0, [x0, #0x4f8]
  0x150b880  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b884  adrp     x0, #0x2af3000
  0x150b888  ldr      x0, [x0, #0x9c0]
  0x150b88c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b890  adrp     x0, #0x2af3000
  0x150b894  ldr      x0, [x0, #0x8c8]
  0x150b898  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b89c  adrp     x0, #0x2ae7000
  0x150b8a0  ldr      x0, [x0, #0x3f8]
  0x150b8a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b8a8  adrp     x0, #0x2ae8000
  0x150b8ac  ldr      x0, [x0, #0x928]
  0x150b8b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150b8b4  mov      w8, #1
  0x150b8b8  strb     w8, [x20, #0xe09]
  0x150b8bc  ldrb     w8, [x19, #0x770]
  0x150b8c0  str      wzr, [sp, #0x28]
  0x150b8c4  str      xzr, [sp, #0x20]
  0x150b8c8  str      xzr, [sp, #0x38]
  0x150b8cc  str      wzr, [sp, #0x18]
  0x150b8d0  stp      xzr, xzr, [sp, #8]
  0x150b8d4  str      xzr, [sp]
  0x150b8d8  cbz      w8, #0x150bb60
  0x150b8dc  ldrb     w8, [x19, #0x25c]
  0x150b8e0  cbz      w8, #0x150bb60
  0x150b8e4  ldr      s0, [x19, #0x7a4]
  0x150b8e8  fcmp     s0, #0.0
  0x150b8ec  b.ge     #0x150bb60
  0x150b8f0  ldrb     w8, [x19, #0x29c]
  0x150b8f4  cbz      w8, #0x150b900
  0x150b8f8  ldrb     w8, [x19, #0x7b0]
  0x150b8fc  cbz      w8, #0x150bb60
  0x150b900  ldrb     w8, [x19, #0x8c0]
  0x150b904  cbnz     w8, #0x150bb60
  0x150b908  ldr      s0, [x19, #0x960]
  0x150b90c  fcmp     s0, #0.0
  0x150b910  b.gt     #0x150bb60
  0x150b914  ldr      x8, [x19, #0x260]
  0x150b918  cbz      x8, #0x150bb80
  0x150b91c  ldr      w8, [x8, #0x18]
  0x150b920  cmp      w8, #2
  0x150b924  b.lt     #0x150bb60
  0x150b928  ldrb     w8, [x19, #0x7b0]
  0x150b92c  cbnz     w8, #0x150b93c
  0x150b930  mov      x0, x19
  0x150b934  bl       #0x150bb84    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CrewOnboard
  0x150b938  cbz      w0, #0x150bb60
  0x150b93c  ldrb     w8, [x19, #0x15c]
  0x150b940  cbnz     w8, #0x150bb60
  0x150b944  adrp     x8, #0x2af2000
  0x150b948  ldr      x8, [x8, #0x9d8]
  0x150b94c  ldr      x0, [x8]
  0x150b950  ldr      w8, [x0, #0xe4]
  0x150b954  cbnz     w8, #0x150b95c
  0x150b958  bl       #0x11e5450    ; -> sub_11e5450
  0x150b95c  add      x0, sp, #0x20
  0x150b960  add      x1, sp, #0x3c
  0x150b964  mov      x2, xzr
  0x150b968  bl       #0x14f5040    ; -> SuperHeroSimulator.Police.PoliceDirector$$TryGetLastKnownPosition
  0x150b96c  tbz      w0, #0, #0x150bb60
  0x150b970  ldr      w8, [x19, #0x790]
  0x150b974  ldp      s8, s9, [sp, #0x20]
  0x150b978  ldr      s10, [sp, #0x28]
  0x150b97c  mov      x0, xzr
  0x150b980  add      w8, w8, #1
  0x150b984  str      w8, [x19, #0x790]
  0x150b988  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x150b98c  ldr      s1, [sp, #0x3c]
  0x150b990  fmov     s2, s10
  0x150b994  mov      x0, x19
  0x150b998  fsub     s3, s0, s1
  0x150b99c  fmov     s0, s8
  0x150b9a0  fmov     s1, s9
  0x150b9a4  bl       #0x150bc90    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EarlyDeployReason
  0x150b9a8  cbz      x0, #0x150bb60
  0x150b9ac  ldr      s0, [x19, #0x850]
  0x150b9b0  ldr      s1, [x19, #0x6a4]
  0x150b9b4  ldr      s2, [x19, #0x788]
  0x150b9b8  fmul     s0, s0, s0
  0x150b9bc  fadd     s1, s1, s1
  0x150b9c0  fdiv     s0, s0, s1
  0x150b9c4  fmov     s1, #0.50000000
  0x150b9c8  fadd     s0, s0, s1
  0x150b9cc  ldr      s1, [x19, #0x280]
  0x150b9d0  fadd     s0, s1, s0
  0x150b9d4  ldr      s1, [x19, #0x284]
  0x150b9d8  fcmp     s1, s0
  0x150b9dc  fcsel    s12, s1, s0, mi
  0x150b9e0  fcmp     s2, #0.0
  0x150b9e4  b.lt     #0x150bb60
  0x150b9e8  movi     d13, #0000000000000000
  0x150b9ec  fmov     s14, #3.00000000
  0x150b9f0  adrp     x21, #0x2af3000
  0x150b9f4  ldr      x21, [x21, #0x880]
  0x150b9f8  mov      x20, x0
  0x150b9fc  fadd     s8, s12, s13
  0x150ba00  ldr      s9, [x19, #0x284]
  0x150ba04  fcmp     s8, s9
  0x150ba08  b.ge     #0x150ba70
  0x150ba0c  fmov     s0, s8
  0x150ba10  add      x1, sp, #0x10
  0x150ba14  mov      x2, sp
  0x150ba18  mov      x0, x19
  0x150ba1c  bl       #0x1507728    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavSample
  0x150ba20  tbz      w0, #0, #0x150bb60
  0x150ba24  ldr      x0, [x21]
  0x150ba28  ldp      s9, s10, [sp, #0x10]
  0x150ba2c  ldr      s11, [sp, #0x18]
  0x150ba30  ldr      w8, [x0, #0xe4]
  0x150ba34  cbnz     w8, #0x150ba3c
  0x150ba38  bl       #0x11e5450    ; -> sub_11e5450
  0x150ba3c  fmov     s0, s9
  0x150ba40  fmov     s1, s10
  0x150ba44  mov      x0, xzr
  0x150ba48  fmov     s2, s11
  0x150ba4c  fmov     s3, #5.00000000
  0x150ba50  bl       #0x154ae68    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$NearConnector
  0x150ba54  fmov     s9, s8
  0x150ba58  tbz      w0, #0, #0x150ba70
  0x150ba5c  fadd     s13, s13, s14
  0x150ba60  ldr      s0, [x19, #0x788]
  0x150ba64  fcmp     s13, s0
  0x150ba68  b.ls     #0x150b9fc
  0x150ba6c  b        #0x150bb60
  0x150ba70  fcmp     s9, #0.0
  0x150ba74  b.mi     #0x150bb60
  0x150ba78  ldr      s0, [x19, #0x284]
  0x150ba7c  fmov     s1, #0.50000000
  0x150ba80  fsub     s0, s0, s9
  0x150ba84  fcmp     s0, s1
  0x150ba88  b.mi     #0x150bb60
  0x150ba8c  add      x0, x19, #0x7a8
  0x150ba90  mov      x1, x20
  0x150ba94  str      s9, [x19, #0x7a4]
  0x150ba98  str      x20, [x19, #0x7a8]
  0x150ba9c  bl       #0x11e5274    ; -> sub_11e5274
  0x150baa0  adrp     x8, #0x2ae5000
  0x150baa4  mov      w1, #5
  0x150baa8  ldr      x8, [x8, #0x4f8]
  0x150baac  ldr      x0, [x8]
  0x150bab0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x150bab4  cbz      x0, #0x150bb80
  0x150bab8  adrp     x8, #0x2af3000
  0x150babc  mov      x1, xzr
  0x150bac0  mov      x21, x0
  0x150bac4  ldr      x8, [x8, #0x9c0]
  0x150bac8  ldr      x2, [x8]
  0x150bacc  bl       #0x10b84cc    ; -> sub_10b84cc
  0x150bad0  ldr      s0, [x19, #0x280]
  0x150bad4  adrp     x8, #0x2ae8000
  0x150bad8  add      x0, sp, #0x38
  0x150badc  ldr      x8, [x8, #0x928]
  0x150bae0  mov      x2, xzr
  0x150bae4  fsub     s0, s9, s0
  0x150bae8  ldr      x1, [x8]
  0x150baec  str      s0, [sp, #0x38]
  0x150baf0  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x150baf4  mov      x2, x0
  0x150baf8  mov      x0, x21
  0x150bafc  mov      w1, #1
  0x150bb00  bl       #0x10b84cc    ; -> sub_10b84cc
  0x150bb04  adrp     x8, #0x2af3000
  0x150bb08  mov      x0, x21
  0x150bb0c  mov      w1, #2
  0x150bb10  ldr      x8, [x8, #0x8c8]
  0x150bb14  ldr      x2, [x8]
  0x150bb18  bl       #0x10b84cc    ; -> sub_10b84cc
  0x150bb1c  mov      x0, x21
  0x150bb20  mov      w1, #3
  0x150bb24  mov      x2, x20
  0x150bb28  bl       #0x10b84cc    ; -> sub_10b84cc
  0x150bb2c  adrp     x8, #0x2ae7000
  0x150bb30  mov      x0, x21
  0x150bb34  mov      w1, #4
  0x150bb38  ldr      x8, [x8, #0x3f8]
  0x150bb3c  ldr      x2, [x8]
  0x150bb40  bl       #0x10b84cc    ; -> sub_10b84cc
  0x150bb44  mov      x0, x21
  0x150bb48  mov      x1, xzr
  0x150bb4c  bl       #0x1b44888    ; -> System.String$$Concat
  0x150bb50  mov      x1, x0
  0x150bb54  str      x0, [x19, #0x988]
  0x150bb58  add      x0, x19, #0x988
  0x150bb5c  bl       #0x11e5274    ; -> sub_11e5274
  0x150bb60  ldp      x20, x19, [sp, #0x80]
  0x150bb64  ldr      d14, [sp, #0x30]
  0x150bb68  ldp      x30, x21, [sp, #0x70]
  0x150bb6c  ldp      d9, d8, [sp, #0x60]
  0x150bb70  ldp      d11, d10, [sp, #0x50]
  0x150bb74  ldp      d13, d12, [sp, #0x40]
  0x150bb78  add      sp, sp, #0x90
  0x150bb7c  ret      
