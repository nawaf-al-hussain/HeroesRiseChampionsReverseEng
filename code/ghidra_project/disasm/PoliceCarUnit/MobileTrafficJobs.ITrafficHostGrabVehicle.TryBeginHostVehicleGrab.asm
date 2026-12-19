; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: MobileTrafficJobs.ITrafficHostGrabVehicle.TryBeginHostVehicleGrab
; entry va (script.json / targets file): 0x1500afc
; file offset: 0x14fcafc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1600afc (not used by this pipeline)
; bytes: 572   instructions: 143

  0x1500afc  str      x30, [sp, #-0x40]!
  0x1500b00  stp      x24, x23, [sp, #0x10]
  0x1500b04  stp      x22, x21, [sp, #0x20]
  0x1500b08  stp      x20, x19, [sp, #0x30]
  0x1500b0c  adrp     x21, #0x2dee000
  0x1500b10  adrp     x20, #0x2af3000
  0x1500b14  mov      x19, x0
  0x1500b18  ldrb     w8, [x21, #0xdee]
  0x1500b1c  ldr      x20, [x20, #0x840]
  0x1500b20  tbnz     w8, #0, #0x1500b5c
  0x1500b24  adrp     x0, #0x2af3000
  0x1500b28  ldr      x0, [x0, #0x390]
  0x1500b2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500b30  adrp     x0, #0x2af3000
  0x1500b34  ldr      x0, [x0, #0x840]
  0x1500b38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500b3c  adrp     x0, #0x2ae5000
  0x1500b40  ldr      x0, [x0, #0xb58]
  0x1500b44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500b48  adrp     x0, #0x2af3000
  0x1500b4c  ldr      x0, [x0, #0x848]
  0x1500b50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500b54  mov      w8, #1
  0x1500b58  strb     w8, [x21, #0xdee]
  0x1500b5c  ldr      x8, [x19]
  0x1500b60  ldr      x1, [x20]
  0x1500b64  ldrh     w9, [x8, #0x12e]
  0x1500b68  cbz      x9, #0x1500b8c
  0x1500b6c  ldr      x10, [x8, #0xb0]
  0x1500b70  add      x10, x10, #8
  0x1500b74  ldur     x11, [x10, #-8]
  0x1500b78  cmp      x11, x1
  0x1500b7c  b.eq     #0x1500b9c
  0x1500b80  subs     x9, x9, #1
  0x1500b84  add      x10, x10, #0x10
  0x1500b88  b.ne     #0x1500b74
  0x1500b8c  mov      x0, x19
  0x1500b90  mov      w2, wzr
  0x1500b94  bl       #0x121de5c    ; -> sub_121de5c
  0x1500b98  b        #0x1500ba8
  0x1500b9c  ldrsw    x9, [x10]
  0x1500ba0  add      x8, x8, x9, lsl #4
  0x1500ba4  add      x0, x8, #0x138
  0x1500ba8  ldp      x8, x1, [x0]
  0x1500bac  mov      x0, x19
  0x1500bb0  blr      x8
  0x1500bb4  mov      w20, w0
  0x1500bb8  tbz      w0, #0, #0x1500d20
  0x1500bbc  adrp     x21, #0x2af3000
  0x1500bc0  adrp     x22, #0x2ae5000
  0x1500bc4  mov      w23, #1
  0x1500bc8  ldr      x21, [x21, #0x390]
  0x1500bcc  ldr      x22, [x22, #0xb58]
  0x1500bd0  mov      x0, xzr
  0x1500bd4  strb     w23, [x19, #0x15c]
  0x1500bd8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1500bdc  ldr      x2, [x21]
  0x1500be0  add      x1, sp, #8
  0x1500be4  mov      x0, x19
  0x1500be8  str      s0, [x19, #0x188]
  0x1500bec  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1500bf0  ldr      x1, [sp, #8]
  0x1500bf4  add      x0, x19, #0x180
  0x1500bf8  str      x1, [x19, #0x180]
  0x1500bfc  bl       #0x11e5274    ; -> sub_11e5274
  0x1500c00  mov      x0, x19
  0x1500c04  str      wzr, [x19, #0x850]
  0x1500c08  str      wzr, [x19, #0x960]
  0x1500c0c  bl       #0x1500d40    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ResetBypass
  0x1500c10  mov      x0, x19
  0x1500c14  bl       #0x1500dbc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EndYieldRelease
  0x1500c18  ldr      s0, [x19, #0x88c]
  0x1500c1c  mov      x0, x19
  0x1500c20  strb     wzr, [x19, #0x954]
  0x1500c24  str      wzr, [x19, #0x958]
  0x1500c28  str      wzr, [x19, #0x968]
  0x1500c2c  str      wzr, [x19, #0x960]
  0x1500c30  str      s0, [x19, #0x95c]
  0x1500c34  bl       #0x1500450    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$StopVehicleAudio
  0x1500c38  mov      x0, x19
  0x1500c3c  strb     w23, [x19, #0x4ed]
  0x1500c40  bl       #0x1500e78    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ResetVisualMotion
  0x1500c44  ldr      x0, [x22]
  0x1500c48  ldr      x21, [x19, #0x810]
  0x1500c4c  ldr      w8, [x0, #0xe4]
  0x1500c50  cbnz     w8, #0x1500c58
  0x1500c54  bl       #0x11e5450    ; -> sub_11e5450
  0x1500c58  mov      x0, x21
  0x1500c5c  mov      x1, xzr
  0x1500c60  mov      x2, xzr
  0x1500c64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1500c68  tbz      w0, #0, #0x1500c80
  0x1500c6c  ldr      x0, [x19, #0x810]
  0x1500c70  cbz      x0, #0x1500d38
  0x1500c74  mov      w1, wzr
  0x1500c78  mov      x2, xzr
  0x1500c7c  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x1500c80  mov      x24, xzr
  0x1500c84  mov      w9, #1
  0x1500c88  ldr      x8, [x19, #0x848]
  0x1500c8c  cbz      x8, #0x1500d38
  0x1500c90  mov      w23, w9
  0x1500c94  ldr      w9, [x8, #0x18]
  0x1500c98  cmp      x24, x9
  0x1500c9c  b.hs     #0x1500d3c
  0x1500ca0  ldr      x0, [x22]
  0x1500ca4  add      x8, x8, x24, lsl #3
  0x1500ca8  ldr      w9, [x0, #0xe4]
  0x1500cac  ldr      x21, [x8, #0x20]
  0x1500cb0  cbnz     w9, #0x1500cb8
  0x1500cb4  bl       #0x11e5450    ; -> sub_11e5450
  0x1500cb8  mov      x0, x21
  0x1500cbc  mov      x1, xzr
  0x1500cc0  mov      x2, xzr
  0x1500cc4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1500cc8  tbz      w0, #0, #0x1500cfc
  0x1500ccc  ldr      x8, [x19, #0x848]
  0x1500cd0  cbz      x8, #0x1500d38
  0x1500cd4  ldr      w9, [x8, #0x18]
  0x1500cd8  cmp      x24, x9
  0x1500cdc  b.hs     #0x1500d3c
  0x1500ce0  add      x8, x8, x24, lsl #3
  0x1500ce4  ldr      x0, [x8, #0x20]
  0x1500ce8  cbz      x0, #0x1500d38
  0x1500cec  ldrb     w8, [x0, #0x13c]
  0x1500cf0  cbz      w8, #0x1500cfc
  0x1500cf4  mov      x1, xzr
  0x1500cf8  bl       #0x14e1c94    ; -> SuperHeroSimulator.Police.PoliceOfficer$$CancelReturnToCar
  0x1500cfc  mov      w9, wzr
  0x1500d00  mov      w24, #1
  0x1500d04  tbnz     w23, #0, #0x1500c88
  0x1500d08  adrp     x8, #0x2af3000
  0x1500d0c  add      x0, x19, #0x988
  0x1500d10  ldr      x8, [x8, #0x848]
  0x1500d14  ldr      x1, [x8]
  0x1500d18  str      x1, [x19, #0x988]
  0x1500d1c  bl       #0x11e5274    ; -> sub_11e5274
  0x1500d20  and      w0, w20, #1
  0x1500d24  ldp      x20, x19, [sp, #0x30]
  0x1500d28  ldp      x22, x21, [sp, #0x20]
  0x1500d2c  ldp      x24, x23, [sp, #0x10]
  0x1500d30  ldr      x30, [sp], #0x40
  0x1500d34  ret      
