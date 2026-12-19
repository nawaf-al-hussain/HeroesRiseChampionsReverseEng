; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: Lethal
; entry va (script.json / targets file): 0x15789cc
; file offset: 0x15749cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16789cc (not used by this pipeline)
; bytes: 480   instructions: 120

  0x15789cc  str      d10, [sp, #-0x50]!
  0x15789d0  stp      d9, d8, [sp, #0x10]
  0x15789d4  stp      x29, x30, [sp, #0x20]
  0x15789d8  stp      x22, x21, [sp, #0x30]
  0x15789dc  stp      x20, x19, [sp, #0x40]
  0x15789e0  sub      sp, sp, #0x2e0
  0x15789e4  fmov     s8, s2
  0x15789e8  fmov     s9, s1
  0x15789ec  adrp     x20, #0x2def000
  0x15789f0  fmov     s10, s0
  0x15789f4  ldrb     w8, [x20, #0x9a]
  0x15789f8  mov      x19, x0
  0x15789fc  tbnz     w8, #0, #0x1578a14
  0x1578a00  adrp     x0, #0x2ae5000
  0x1578a04  ldr      x0, [x0, #0xb58]
  0x1578a08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578a0c  mov      w8, #1
  0x1578a10  strb     w8, [x20, #0x9a]
  0x1578a14  add      x0, sp, #0x228
  0x1578a18  mov      w1, wzr
  0x1578a1c  mov      w2, #0xb8
  0x1578a20  bl       #0x2991550    ; -> sub_2991550
  0x1578a24  add      x0, sp, #0x170
  0x1578a28  mov      w1, wzr
  0x1578a2c  mov      w2, #0xb8
  0x1578a30  bl       #0x2991550    ; -> sub_2991550
  0x1578a34  cbz      x19, #0x1578bac
  0x1578a38  ldrb     w8, [x19, #0x5c]
  0x1578a3c  cbz      w8, #0x1578a78
  0x1578a40  adrp     x22, #0x2ae5000
  0x1578a44  ldr      x22, [x22, #0xb58]
  0x1578a48  ldp      x20, x21, [x19, #0x108]
  0x1578a4c  ldr      x0, [x22]
  0x1578a50  ldr      w8, [x0, #0xe4]
  0x1578a54  cbnz     w8, #0x1578a5c
  0x1578a58  bl       #0x11e5450    ; -> sub_11e5450
  0x1578a5c  mov      x0, x20
  0x1578a60  mov      x1, xzr
  0x1578a64  mov      x2, xzr
  0x1578a68  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1578a6c  tbz      w0, #0, #0x1578a98
  0x1578a70  mov      w22, #1
  0x1578a74  b        #0x1578abc
  0x1578a78  add      x0, sp, #0x170
  0x1578a7c  mov      w1, wzr
  0x1578a80  mov      w2, #0xb8
  0x1578a84  bl       #0x2991550    ; -> sub_2991550
  0x1578a88  mov      x20, xzr
  0x1578a8c  mov      x21, xzr
  0x1578a90  mov      w22, wzr
  0x1578a94  b        #0x1578abc
  0x1578a98  ldr      x0, [x22]
  0x1578a9c  ldr      w8, [x0, #0xe4]
  0x1578aa0  cbnz     w8, #0x1578aa8
  0x1578aa4  bl       #0x11e5450    ; -> sub_11e5450
  0x1578aa8  mov      x0, x21
  0x1578aac  mov      x1, xzr
  0x1578ab0  mov      x2, xzr
  0x1578ab4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1578ab8  mov      w22, w0
  0x1578abc  ldr      s0, [x19, #0x44]
  0x1578ac0  ldr      s1, [x19, #0x24]
  0x1578ac4  fmov     s2, s10
  0x1578ac8  fmov     s3, s9
  0x1578acc  fmov     s4, s8
  0x1578ad0  fmov     s5, s10
  0x1578ad4  fcmp     s0, s1
  0x1578ad8  fmov     s6, s9
  0x1578adc  add      x8, sp, #0xb8
  0x1578ae0  fmov     s7, s8
  0x1578ae4  and      w1, w22, #1
  0x1578ae8  mov      x0, x19
  0x1578aec  mov      x2, xzr
  0x1578af0  fcsel    s0, s0, s1, gt
  0x1578af4  movi     d1, #0000000000000000
  0x1578af8  fadd     s0, s0, s0
  0x1578afc  bl       #0x1a61748    ; -> MobileTrafficJobs.TrafficGameplayImpact$$Create
  0x1578b00  add      x0, sp, #0x170
  0x1578b04  add      x1, sp, #0xb8
  0x1578b08  mov      w2, #0xb8
  0x1578b0c  bl       #0x2991520    ; -> sub_2991520
  0x1578b10  add      x8, sp, #0x228
  0x1578b14  add      x0, sp, #0x170
  0x1578b18  mov      w1, #0xc
  0x1578b1c  mov      x2, xzr
  0x1578b20  bl       #0x1a61c38    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithDamageType
  0x1578b24  tbz      w22, #0, #0x1578b50
  0x1578b28  add      x8, sp, #0xb8
  0x1578b2c  add      x0, sp, #0x228
  0x1578b30  mov      x1, x20
  0x1578b34  mov      x2, x21
  0x1578b38  mov      x3, xzr
  0x1578b3c  bl       #0x1a61c78    ; -> MobileTrafficJobs.TrafficGameplayImpact$$WithSources
  0x1578b40  add      x0, sp, #0x228
  0x1578b44  add      x1, sp, #0xb8
  0x1578b48  mov      w2, #0xb8
  0x1578b4c  bl       #0x2991520    ; -> sub_2991520
  0x1578b50  mov      x0, sp
  0x1578b54  add      x1, sp, #0x228
  0x1578b58  mov      w2, #0xb8
  0x1578b5c  bl       #0x2991520    ; -> sub_2991520
  0x1578b60  movi     d0, #0000000000000000
  0x1578b64  mov      x1, sp
  0x1578b68  mov      x0, x19
  0x1578b6c  mov      w2, wzr
  0x1578b70  mov      w3, wzr
  0x1578b74  mov      x4, xzr
  0x1578b78  bl       #0x1a6161c    ; -> MobileTrafficJobs.TrafficGameplayHealth$$TryApplyDamage
  0x1578b7c  tbnz     w0, #0, #0x1578b90
  0x1578b80  mov      x0, x19
  0x1578b84  mov      w1, #1
  0x1578b88  mov      x2, xzr
  0x1578b8c  bl       #0x1a61684    ; -> MobileTrafficJobs.TrafficGameplayHealth$$SetDeadState
  0x1578b90  add      sp, sp, #0x2e0
  0x1578b94  ldp      x20, x19, [sp, #0x40]
  0x1578b98  ldp      x22, x21, [sp, #0x30]
  0x1578b9c  ldp      x29, x30, [sp, #0x20]
  0x1578ba0  ldp      d9, d8, [sp, #0x10]
  0x1578ba4  ldr      d10, [sp], #0x50
  0x1578ba8  ret      
