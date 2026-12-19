; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: ForceRetire
; entry va (script.json / targets file): 0x14f0ac8
; file offset: 0x14ecac8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f0ac8 (not used by this pipeline)
; bytes: 160   instructions: 40

  0x14f0ac8  stp      x30, x21, [sp, #-0x20]!
  0x14f0acc  stp      x20, x19, [sp, #0x10]
  0x14f0ad0  adrp     x21, #0x2dee000
  0x14f0ad4  mov      x19, x1
  0x14f0ad8  mov      x20, x0
  0x14f0adc  ldrb     w8, [x21, #0xd81]
  0x14f0ae0  tbnz     w8, #0, #0x14f0af8
  0x14f0ae4  adrp     x0, #0x2ae5000
  0x14f0ae8  ldr      x0, [x0, #0xb58]
  0x14f0aec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0af0  mov      w8, #1
  0x14f0af4  strb     w8, [x21, #0xd81]
  0x14f0af8  ldr      w8, [x20, #0x160]
  0x14f0afc  cmp      w8, #6
  0x14f0b00  b.eq     #0x14f0b5c
  0x14f0b04  adrp     x8, #0x2ae5000
  0x14f0b08  ldr      x8, [x8, #0xb58]
  0x14f0b0c  ldr      x21, [x20, #0x20]
  0x14f0b10  ldr      x0, [x8]
  0x14f0b14  ldr      w8, [x0, #0xe4]
  0x14f0b18  cbnz     w8, #0x14f0b20
  0x14f0b1c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f0b20  mov      x0, x21
  0x14f0b24  mov      x1, xzr
  0x14f0b28  mov      x2, xzr
  0x14f0b2c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f0b30  tbz      w0, #0, #0x14f0b5c
  0x14f0b34  ldr      x0, [x20, #0x20]
  0x14f0b38  cbz      x0, #0x14f0b68
  0x14f0b3c  mov      x1, xzr
  0x14f0b40  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x14f0b44  tbz      w0, #0, #0x14f0b5c
  0x14f0b48  mov      x0, x20
  0x14f0b4c  mov      x1, x19
  0x14f0b50  ldp      x20, x19, [sp, #0x10]
  0x14f0b54  ldp      x30, x21, [sp], #0x20
  0x14f0b58  b        #0x14f0b6c
  0x14f0b5c  ldp      x20, x19, [sp, #0x10]
  0x14f0b60  ldp      x30, x21, [sp], #0x20
  0x14f0b64  ret      
