; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SuperHeroSimulator.Police.IWantedIndicatorTarget.get_IndicatorActivity
; entry va (script.json / targets file): 0x1522b00
; file offset: 0x151eb00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1622b00 (not used by this pipeline)
; bytes: 280   instructions: 70

  0x1522b00  str      x30, [sp, #-0x20]!
  0x1522b04  stp      x20, x19, [sp, #0x10]
  0x1522b08  adrp     x20, #0x2dee000
  0x1522b0c  mov      x19, x0
  0x1522b10  ldrb     w8, [x20, #0xe79]
  0x1522b14  tbnz     w8, #0, #0x1522b38
  0x1522b18  adrp     x0, #0x2ae5000
  0x1522b1c  ldr      x0, [x0, #0xb58]
  0x1522b20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522b24  adrp     x0, #0x2af2000
  0x1522b28  ldr      x0, [x0, #0x9d8]
  0x1522b2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522b30  mov      w8, #1
  0x1522b34  strb     w8, [x20, #0xe79]
  0x1522b38  mov      x0, x19
  0x1522b3c  mov      x1, xzr
  0x1522b40  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x1522b44  tbz      w0, #0, #0x1522be0
  0x1522b48  ldrb     w8, [x19, #0x834]
  0x1522b4c  mov      w0, wzr
  0x1522b50  cmp      w8, #3
  0x1522b54  b.gt     #0x1522be8
  0x1522b58  sub      w9, w8, #2
  0x1522b5c  cmp      w9, #2
  0x1522b60  b.hs     #0x1522c18
  0x1522b64  ldrb     w8, [x19, #0x7b0]
  0x1522b68  cbz      w8, #0x1522bac
  0x1522b6c  adrp     x8, #0x2ae5000
  0x1522b70  ldr      x8, [x8, #0xb58]
  0x1522b74  ldr      x20, [x19, #0x7b8]
  0x1522b78  ldr      x0, [x8]
  0x1522b7c  ldr      w8, [x0, #0xe4]
  0x1522b80  cbnz     w8, #0x1522b88
  0x1522b84  bl       #0x11e5450    ; -> sub_11e5450
  0x1522b88  mov      x0, x20
  0x1522b8c  mov      x1, xzr
  0x1522b90  mov      x2, xzr
  0x1522b94  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1522b98  tbz      w0, #0, #0x1522bac
  0x1522b9c  ldr      x8, [x19, #0x7b8]
  0x1522ba0  cbz      x8, #0x1522c9c
  0x1522ba4  ldrb     w8, [x8, #0xe4]
  0x1522ba8  cbz      w8, #0x1522c64
  0x1522bac  adrp     x8, #0x2af2000
  0x1522bb0  ldr      x8, [x8, #0x9d8]
  0x1522bb4  ldr      x0, [x8]
  0x1522bb8  ldr      w8, [x0, #0xe4]
  0x1522bbc  cbnz     w8, #0x1522bc4
  0x1522bc0  bl       #0x11e5450    ; -> sub_11e5450
  0x1522bc4  mov      x0, xzr
  0x1522bc8  bl       #0x14f93b8    ; -> SuperHeroSimulator.Police.PoliceDirector$$get_State
  0x1522bcc  and      w9, w0, #0xff
  0x1522bd0  mov      w8, #4
  0x1522bd4  cmp      w9, #3
  0x1522bd8  cinc     w0, w8, eq
  0x1522bdc  b        #0x1522c0c
  0x1522be0  mov      w0, wzr
  0x1522be4  b        #0x1522c0c
  0x1522be8  cmp      w8, #6
  0x1522bec  b.eq     #0x1522c08
  0x1522bf0  cmp      w8, #5
  0x1522bf4  b.eq     #0x1522c08
  0x1522bf8  cmp      w8, #4
  0x1522bfc  b.ne     #0x1522c0c
  0x1522c00  mov      w0, #3
  0x1522c04  b        #0x1522c0c
  0x1522c08  mov      w0, #6
  0x1522c0c  ldp      x20, x19, [sp, #0x10]
  0x1522c10  ldr      x30, [sp], #0x20
  0x1522c14  ret      
