; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SuperHeroSimulator.Police.IWantedIndicatorTarget.get_IndicatorPassengers
; entry va (script.json / targets file): 0x1522afc
; file offset: 0x151eafc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1622afc (not used by this pipeline)
; bytes: 260   instructions: 65
; entry is a b-thunk: 0x1522afc -> 0x150bb84 (SuperHeroSimulator.Police.PoliceCarUnit$$get_CrewOnboard)

  0x150bb84  str      x30, [sp, #-0x40]!
  0x150bb88  stp      x24, x23, [sp, #0x10]
  0x150bb8c  stp      x22, x21, [sp, #0x20]
  0x150bb90  stp      x20, x19, [sp, #0x30]
  0x150bb94  adrp     x20, #0x2dee000
  0x150bb98  mov      x19, x0
  0x150bb9c  ldrb     w8, [x20, #0xe64]
  0x150bba0  tbnz     w8, #0, #0x150bbb8
  0x150bba4  adrp     x0, #0x2ae5000
  0x150bba8  ldr      x0, [x0, #0xb58]
  0x150bbac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bbb0  mov      w8, #1
  0x150bbb4  strb     w8, [x20, #0xe64]
  0x150bbb8  adrp     x22, #0x2ae5000
  0x150bbbc  mov      x24, xzr
  0x150bbc0  mov      w20, wzr
  0x150bbc4  ldr      x22, [x22, #0xb58]
  0x150bbc8  mov      w9, #1
  0x150bbcc  ldr      x8, [x19, #0x848]
  0x150bbd0  cbz      x8, #0x150bc88
  0x150bbd4  mov      w23, w9
  0x150bbd8  ldr      w9, [x8, #0x18]
  0x150bbdc  cmp      x24, x9
  0x150bbe0  b.hs     #0x150bc8c
  0x150bbe4  ldr      x0, [x22]
  0x150bbe8  add      x8, x8, x24, lsl #3
  0x150bbec  ldr      w9, [x0, #0xe4]
  0x150bbf0  ldr      x21, [x8, #0x20]
  0x150bbf4  cbnz     w9, #0x150bbfc
  0x150bbf8  bl       #0x11e5450    ; -> sub_11e5450
  0x150bbfc  mov      x0, x21
  0x150bc00  mov      x1, xzr
  0x150bc04  mov      x2, xzr
  0x150bc08  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x150bc0c  tbz      w0, #0, #0x150bc64
  0x150bc10  ldr      x8, [x19, #0x848]
  0x150bc14  cbz      x8, #0x150bc88
  0x150bc18  ldr      w9, [x8, #0x18]
  0x150bc1c  cmp      x24, x9
  0x150bc20  b.hs     #0x150bc8c
  0x150bc24  add      x8, x8, x24, lsl #3
  0x150bc28  ldr      x0, [x8, #0x20]
  0x150bc2c  cbz      x0, #0x150bc88
  0x150bc30  mov      x1, xzr
  0x150bc34  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x150bc38  tbz      w0, #0, #0x150bc64
  0x150bc3c  ldr      x8, [x19, #0x848]
  0x150bc40  cbz      x8, #0x150bc88
  0x150bc44  ldr      w9, [x8, #0x18]
  0x150bc48  cmp      x24, x9
  0x150bc4c  b.hs     #0x150bc8c
  0x150bc50  add      x8, x8, x24, lsl #3
  0x150bc54  ldr      x8, [x8, #0x20]
  0x150bc58  cbz      x8, #0x150bc88
  0x150bc5c  ldrb     w8, [x8, #0x130]
  0x150bc60  add      w20, w20, w8
  0x150bc64  mov      w9, wzr
  0x150bc68  mov      w24, #1
  0x150bc6c  tbnz     w23, #0, #0x150bbcc
  0x150bc70  mov      w0, w20
  0x150bc74  ldp      x20, x19, [sp, #0x30]
  0x150bc78  ldp      x22, x21, [sp, #0x20]
  0x150bc7c  ldp      x24, x23, [sp, #0x10]
  0x150bc80  ldr      x30, [sp], #0x40
  0x150bc84  ret      
