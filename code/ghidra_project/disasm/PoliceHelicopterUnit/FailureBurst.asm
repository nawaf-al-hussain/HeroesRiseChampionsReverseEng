; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: FailureBurst
; entry va (script.json / targets file): 0x153b7d0
; file offset: 0x15377d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163b7d0 (not used by this pipeline)
; bytes: 1460   instructions: 365

  0x153b7d0  sub      sp, sp, #0x70
  0x153b7d4  str      d10, [sp, #0x20]
  0x153b7d8  stp      d9, d8, [sp, #0x28]
  0x153b7dc  str      x30, [sp, #0x38]
  0x153b7e0  stp      x24, x23, [sp, #0x40]
  0x153b7e4  stp      x22, x21, [sp, #0x50]
  0x153b7e8  stp      x20, x19, [sp, #0x60]
  0x153b7ec  adrp     x20, #0x2dee000
  0x153b7f0  mov      x19, x0
  0x153b7f4  ldrb     w8, [x20, #0xf53]
  0x153b7f8  tbnz     w8, #0, #0x153b87c
  0x153b7fc  adrp     x0, #0x2ae5000
  0x153b800  ldr      x0, [x0, #0xb58]
  0x153b804  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b808  adrp     x0, #0x2af2000
  0x153b80c  ldr      x0, [x0, #0xe38]
  0x153b810  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b814  adrp     x0, #0x2ae5000
  0x153b818  ldr      x0, [x0, #0x4f8]
  0x153b81c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b820  adrp     x0, #0x2af2000
  0x153b824  ldr      x0, [x0, #0xf10]
  0x153b828  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b82c  adrp     x0, #0x2af4000
  0x153b830  ldr      x0, [x0, #0x310]
  0x153b834  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b838  adrp     x0, #0x2ae6000
  0x153b83c  ldr      x0, [x0, #0xeb0]
  0x153b840  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b844  adrp     x0, #0x2af4000
  0x153b848  ldr      x0, [x0, #0x318]
  0x153b84c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b850  adrp     x0, #0x2aee000
  0x153b854  ldr      x0, [x0, #0xd88]
  0x153b858  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b85c  adrp     x0, #0x2af4000
  0x153b860  ldr      x0, [x0, #0x320]
  0x153b864  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b868  adrp     x0, #0x2af4000
  0x153b86c  ldr      x0, [x0, #0x328]
  0x153b870  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b874  mov      w8, #1
  0x153b878  strb     w8, [x20, #0xf53]
  0x153b87c  ldrb     w8, [x19, #0x370]
  0x153b880  cbnz     w8, #0x153bd64
  0x153b884  ldr      w8, [x19, #0x3e0]
  0x153b888  mov      w9, #1
  0x153b88c  mov      x0, xzr
  0x153b890  strb     w9, [x19, #0x370]
  0x153b894  add      w8, w8, #1
  0x153b898  str      w8, [x19, #0x3e0]
  0x153b89c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153b8a0  adrp     x8, #0x2af2000
  0x153b8a4  ldr      x8, [x8, #0xe38]
  0x153b8a8  str      s0, [x19, #0x364]
  0x153b8ac  ldr      x0, [x8]
  0x153b8b0  ldr      w8, [x0, #0xe4]
  0x153b8b4  cbnz     w8, #0x153b8bc
  0x153b8b8  bl       #0x11e5450    ; -> sub_11e5450
  0x153b8bc  mov      x0, xzr
  0x153b8c0  bl       #0x14d068c    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$Ensure
  0x153b8c4  mov      x21, x0
  0x153b8c8  mov      x0, x19
  0x153b8cc  mov      x1, xzr
  0x153b8d0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153b8d4  cbz      x0, #0x153bd88
  0x153b8d8  ldr      s2, [x19, #0x38c]
  0x153b8dc  ldr      s1, [x19, #0x388]
  0x153b8e0  mov      x1, xzr
  0x153b8e4  ldr      s0, [x19, #0x384]
  0x153b8e8  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x153b8ec  adrp     x23, #0x2ae5000
  0x153b8f0  fmov     s8, s0
  0x153b8f4  fmov     s9, s1
  0x153b8f8  ldr      x23, [x23, #0xb58]
  0x153b8fc  fmov     s10, s2
  0x153b900  ldr      x20, [x19, #0x338]
  0x153b904  ldr      x0, [x23]
  0x153b908  ldr      w8, [x0, #0xe4]
  0x153b90c  cbnz     w8, #0x153b914
  0x153b910  bl       #0x11e5450    ; -> sub_11e5450
  0x153b914  mov      x0, x20
  0x153b918  mov      x1, xzr
  0x153b91c  mov      x2, xzr
  0x153b920  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153b924  mov      w8, w0
  0x153b928  ldr      x0, [x23]
  0x153b92c  mov      w9, #0x338
  0x153b930  tst      w8, #1
  0x153b934  mov      w8, #0xd0
  0x153b938  csel     x8, x9, x8, ne
  0x153b93c  ldr      w9, [x0, #0xe4]
  0x153b940  ldr      x20, [x19, x8]
  0x153b944  cbnz     w9, #0x153b94c
  0x153b948  bl       #0x11e5450    ; -> sub_11e5450
  0x153b94c  mov      x0, x20
  0x153b950  mov      x1, xzr
  0x153b954  mov      x2, xzr
  0x153b958  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153b95c  tbz      w0, #0, #0x153b9bc
  0x153b960  adrp     x22, #0x2ded000
  0x153b964  ldrb     w8, [x22, #0xc62]
  0x153b968  cbnz     w8, #0x153b980
  0x153b96c  adrp     x0, #0x2ae6000
  0x153b970  ldr      x0, [x0, #0x10]
  0x153b974  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153b978  mov      w8, #1
  0x153b97c  strb     w8, [x22, #0xc62]
  0x153b980  cbz      x21, #0x153bd88
  0x153b984  adrp     x8, #0x2ae6000
  0x153b988  fmov     s0, s8
  0x153b98c  fmov     s1, s9
  0x153b990  ldr      x8, [x8, #0x10]
  0x153b994  fmov     s2, s10
  0x153b998  ldr      s7, [x19, #0x340]
  0x153b99c  mov      x0, x21
  0x153b9a0  mov      x1, x20
  0x153b9a4  mov      x2, xzr
  0x153b9a8  ldr      x8, [x8]
  0x153b9ac  ldr      x8, [x8, #0xb8]
  0x153b9b0  ldp      s5, s6, [x8, #8]
  0x153b9b4  ldp      s3, s4, [x8]
  0x153b9b8  bl       #0x14cc934    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayEffectAt
  0x153b9bc  ldr      x0, [x23]
  0x153b9c0  ldr      x22, [x19, #0x348]
  0x153b9c4  ldr      w8, [x0, #0xe4]
  0x153b9c8  cbnz     w8, #0x153b9d0
  0x153b9cc  bl       #0x11e5450    ; -> sub_11e5450
  0x153b9d0  mov      x0, x22
  0x153b9d4  mov      x1, xzr
  0x153b9d8  mov      x2, xzr
  0x153b9dc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153b9e0  tbz      w0, #0, #0x153ba44
  0x153b9e4  adrp     x24, #0x2ded000
  0x153b9e8  ldr      x22, [x19, #0x348]
  0x153b9ec  ldrb     w8, [x24, #0xc62]
  0x153b9f0  cbnz     w8, #0x153ba08
  0x153b9f4  adrp     x0, #0x2ae6000
  0x153b9f8  ldr      x0, [x0, #0x10]
  0x153b9fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ba00  mov      w8, #1
  0x153ba04  strb     w8, [x24, #0xc62]
  0x153ba08  cbz      x21, #0x153bd88
  0x153ba0c  adrp     x8, #0x2ae6000
  0x153ba10  fmov     s0, s8
  0x153ba14  fmov     s1, s9
  0x153ba18  ldr      x8, [x8, #0x10]
  0x153ba1c  fmov     s2, s10
  0x153ba20  ldr      s7, [x19, #0x350]
  0x153ba24  mov      x0, x21
  0x153ba28  mov      x1, x22
  0x153ba2c  mov      x2, xzr
  0x153ba30  ldr      x8, [x8]
  0x153ba34  ldr      x8, [x8, #0xb8]
  0x153ba38  ldp      s5, s6, [x8, #8]
  0x153ba3c  ldp      s3, s4, [x8]
  0x153ba40  bl       #0x14cc934    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayEffectAt
  0x153ba44  ldr      x0, [x23]
  0x153ba48  ldr      x22, [x19, #0x38]
  0x153ba4c  ldr      w8, [x0, #0xe4]
  0x153ba50  cbnz     w8, #0x153ba58
  0x153ba54  bl       #0x11e5450    ; -> sub_11e5450
  0x153ba58  mov      x0, x22
  0x153ba5c  mov      x1, xzr
  0x153ba60  mov      x2, xzr
  0x153ba64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153ba68  tbz      w0, #0, #0x153bb14
  0x153ba6c  adrp     x24, #0x2ded000
  0x153ba70  ldr      x22, [x19, #0x38]
  0x153ba74  ldrb     w8, [x24, #0xe71]
  0x153ba78  cbnz     w8, #0x153ba90
  0x153ba7c  adrp     x0, #0x2ae5000
  0x153ba80  ldr      x0, [x0, #0x650]
  0x153ba84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ba88  mov      w8, #1
  0x153ba8c  strb     w8, [x24, #0xe71]
  0x153ba90  adrp     x8, #0x2ae5000
  0x153ba94  add      x0, sp, #0x14
  0x153ba98  add      x1, sp, #8
  0x153ba9c  ldr      x8, [x8, #0x650]
  0x153baa0  mov      x2, xzr
  0x153baa4  str      xzr, [sp, #8]
  0x153baa8  ldr      x8, [x8]
  0x153baac  ldr      x8, [x8, #0xb8]
  0x153bab0  ldp      s0, s1, [x8, #0x18]
  0x153bab4  ldr      s2, [x8, #0x20]
  0x153bab8  str      s2, [sp, #0x1c]
  0x153babc  stp      s0, s1, [sp, #0x14]
  0x153bac0  stp      s0, s1, [sp, #8]
  0x153bac4  str      s2, [sp, #0x10]
  0x153bac8  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x153bacc  cbz      x21, #0x153bd88
  0x153bad0  fmov     s4, s0
  0x153bad4  fmov     s5, s1
  0x153bad8  adrp     x8, #0x8f3000
  0x153badc  fmov     s6, s2
  0x153bae0  fmov     s16, s3
  0x153bae4  ldr      s7, [x8, #0x388]
  0x153bae8  fmov     s0, s8
  0x153baec  fmov     s1, s9
  0x153baf0  mov      x0, x21
  0x153baf4  fmov     s2, s10
  0x153baf8  mov      x1, x22
  0x153bafc  mov      x2, xzr
  0x153bb00  fmov     s3, s4
  0x153bb04  fmov     s4, s5
  0x153bb08  fmov     s5, s6
  0x153bb0c  fmov     s6, s16
  0x153bb10  bl       #0x14cc934    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayEffectAt
  0x153bb14  ldr      x22, [x19, #0x358]
  0x153bb18  cbz      x22, #0x153bb24
  0x153bb1c  ldr      x8, [x22, #0x18]
  0x153bb20  cbnz     x8, #0x153bb28
  0x153bb24  ldr      x22, [x19, #0x30]
  0x153bb28  cbz      x21, #0x153bd88
  0x153bb2c  fmov     s0, s8
  0x153bb30  fmov     s1, s9
  0x153bb34  ldr      s3, [x19, #0x360]
  0x153bb38  fmov     s2, s10
  0x153bb3c  mov      x0, x21
  0x153bb40  mov      x1, x22
  0x153bb44  mov      x2, xzr
  0x153bb48  bl       #0x14ccf34    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayBlastAudio
  0x153bb4c  mov      x0, x19
  0x153bb50  mov      x1, xzr
  0x153bb54  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153bb58  adrp     x8, #0x2af2000
  0x153bb5c  mov      x21, x0
  0x153bb60  ldr      x8, [x8, #0xf10]
  0x153bb64  ldr      x8, [x8]
  0x153bb68  ldr      w9, [x8, #0xe4]
  0x153bb6c  cbnz     w9, #0x153bb78
  0x153bb70  mov      x0, x8
  0x153bb74  bl       #0x11e5450    ; -> sub_11e5450
  0x153bb78  adrp     x8, #0x2af4000
  0x153bb7c  fmov     s0, s8
  0x153bb80  fmov     s1, s9
  0x153bb84  ldr      x8, [x8, #0x310]
  0x153bb88  fmov     s2, s10
  0x153bb8c  fmov     s3, #26.00000000
  0x153bb90  fmov     s5, #8.00000000
  0x153bb94  mov      x0, x21
  0x153bb98  mov      x2, xzr
  0x153bb9c  ldr      x1, [x8]
  0x153bba0  adrp     x8, #0x8f3000
  0x153bba4  ldr      s4, [x8, #0x1d8]
  0x153bba8  bl       #0x1a9731c    ; -> MobileTrafficJobs.TrafficThreatRuntime$$ReportExplosion
  0x153bbac  adrp     x8, #0x2ae5000
  0x153bbb0  mov      w1, #6
  0x153bbb4  ldr      x8, [x8, #0x4f8]
  0x153bbb8  ldr      x0, [x8]
  0x153bbbc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x153bbc0  cbz      x0, #0x153bd88
  0x153bbc4  ldr      w8, [x0, #0x18]
  0x153bbc8  mov      x21, x0
  0x153bbcc  cbz      w8, #0x153bd84
  0x153bbd0  adrp     x8, #0x2af4000
  0x153bbd4  mov      x0, x21
  0x153bbd8  ldr      x8, [x8, #0x328]
  0x153bbdc  ldr      x1, [x8]
  0x153bbe0  str      x1, [x0, #0x20]!
  0x153bbe4  bl       #0x11e5274    ; -> sub_11e5274
  0x153bbe8  ldr      x0, [x23]
  0x153bbec  ldr      w8, [x0, #0xe4]
  0x153bbf0  cbnz     w8, #0x153bbf8
  0x153bbf4  bl       #0x11e5450    ; -> sub_11e5450
  0x153bbf8  mov      x0, x20
  0x153bbfc  mov      x1, xzr
  0x153bc00  mov      x2, xzr
  0x153bc04  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153bc08  tbz      w0, #0, #0x153bc24
  0x153bc0c  cbz      x20, #0x153bd88
  0x153bc10  mov      x0, x20
  0x153bc14  mov      x1, xzr
  0x153bc18  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x153bc1c  mov      x1, x0
  0x153bc20  b        #0x153bc30
  0x153bc24  adrp     x8, #0x2ae6000
  0x153bc28  ldr      x8, [x8, #0xeb0]
  0x153bc2c  ldr      x1, [x8]
  0x153bc30  ldr      w8, [x21, #0x18]
  0x153bc34  tst      w8, #0xfffffffe
  0x153bc38  b.eq     #0x153bd84
  0x153bc3c  mov      x20, x21
  0x153bc40  str      x1, [x20, #0x28]!
  0x153bc44  mov      x0, x20
  0x153bc48  bl       #0x11e5274    ; -> sub_11e5274
  0x153bc4c  ldur     w8, [x20, #-0x10]
  0x153bc50  cmp      w8, #2
  0x153bc54  b.ls     #0x153bd84
  0x153bc58  adrp     x8, #0x2af4000
  0x153bc5c  mov      x20, x21
  0x153bc60  ldr      x8, [x8, #0x320]
  0x153bc64  ldr      x1, [x8]
  0x153bc68  str      x1, [x20, #0x30]!
  0x153bc6c  mov      x0, x20
  0x153bc70  bl       #0x11e5274    ; -> sub_11e5274
  0x153bc74  adrp     x8, #0x2aee000
  0x153bc78  add      x0, x19, #0x340
  0x153bc7c  mov      x2, xzr
  0x153bc80  ldr      x8, [x8, #0xd88]
  0x153bc84  ldr      x1, [x8]
  0x153bc88  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x153bc8c  ldur     w8, [x20, #-0x18]
  0x153bc90  tst      w8, #0xfffffffc
  0x153bc94  b.eq     #0x153bd84
  0x153bc98  mov      x20, x21
  0x153bc9c  mov      x1, x0
  0x153bca0  str      x0, [x20, #0x38]!
  0x153bca4  mov      x0, x20
  0x153bca8  bl       #0x11e5274    ; -> sub_11e5274
  0x153bcac  ldur     w8, [x20, #-0x20]
  0x153bcb0  cmp      w8, #4
  0x153bcb4  b.ls     #0x153bd84
  0x153bcb8  adrp     x8, #0x2af4000
  0x153bcbc  mov      x0, x21
  0x153bcc0  ldr      x8, [x8, #0x318]
  0x153bcc4  ldr      x1, [x8]
  0x153bcc8  str      x1, [x0, #0x40]!
  0x153bccc  bl       #0x11e5274    ; -> sub_11e5274
  0x153bcd0  cbz      x22, #0x153bd28
  0x153bcd4  ldr      x8, [x22, #0x18]
  0x153bcd8  cbz      x8, #0x153bd28
  0x153bcdc  cbz      w8, #0x153bd84
  0x153bce0  ldr      x0, [x23]
  0x153bce4  ldr      x20, [x22, #0x20]
  0x153bce8  ldr      w8, [x0, #0xe4]
  0x153bcec  cbnz     w8, #0x153bcf4
  0x153bcf0  bl       #0x11e5450    ; -> sub_11e5450
  0x153bcf4  mov      x0, x20
  0x153bcf8  mov      x1, xzr
  0x153bcfc  mov      x2, xzr
  0x153bd00  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153bd04  tbz      w0, #0, #0x153bd28
  0x153bd08  ldr      w8, [x22, #0x18]
  0x153bd0c  cbz      w8, #0x153bd84
  0x153bd10  ldr      x0, [x22, #0x20]
  0x153bd14  cbz      x0, #0x153bd88
  0x153bd18  mov      x1, xzr
  0x153bd1c  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x153bd20  mov      x1, x0
  0x153bd24  b        #0x153bd34
  0x153bd28  adrp     x8, #0x2ae6000
  0x153bd2c  ldr      x8, [x8, #0xeb0]
  0x153bd30  ldr      x1, [x8]
  0x153bd34  ldr      w8, [x21, #0x18]
  0x153bd38  cmp      w8, #5
  0x153bd3c  b.ls     #0x153bd84
  0x153bd40  mov      x0, x21
  0x153bd44  str      x1, [x0, #0x48]!
  0x153bd48  bl       #0x11e5274    ; -> sub_11e5274
  0x153bd4c  mov      x0, x21
  0x153bd50  mov      x1, xzr
  0x153bd54  bl       #0x1b44888    ; -> System.String$$Concat
  0x153bd58  mov      x1, x0
  0x153bd5c  mov      x0, x19
  0x153bd60  bl       #0x153bd8c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$Life
  0x153bd64  ldp      x20, x19, [sp, #0x60]
  0x153bd68  ldr      x30, [sp, #0x38]
  0x153bd6c  ldp      x22, x21, [sp, #0x50]
  0x153bd70  ldr      d10, [sp, #0x20]
  0x153bd74  ldp      x24, x23, [sp, #0x40]
  0x153bd78  ldp      d9, d8, [sp, #0x28]
  0x153bd7c  add      sp, sp, #0x70
  0x153bd80  ret      
