; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: Recall
; entry va (script.json / targets file): 0x14f09e8
; file offset: 0x14ec9e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f09e8 (not used by this pipeline)
; bytes: 220   instructions: 55

  0x14f09e8  stp      x30, x21, [sp, #-0x20]!
  0x14f09ec  stp      x20, x19, [sp, #0x10]
  0x14f09f0  adrp     x21, #0x2dee000
  0x14f09f4  mov      x20, x1
  0x14f09f8  mov      x19, x0
  0x14f09fc  ldrb     w8, [x21, #0xd80]
  0x14f0a00  tbnz     w8, #0, #0x14f0a24
  0x14f0a04  adrp     x0, #0x2ae5000
  0x14f0a08  ldr      x0, [x0, #0xb58]
  0x14f0a0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0a10  adrp     x0, #0x2af3000
  0x14f0a14  ldr      x0, [x0, #0x600]
  0x14f0a18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0a1c  mov      w8, #1
  0x14f0a20  strb     w8, [x21, #0xd80]
  0x14f0a24  ldrb     w8, [x19, #0xe9]
  0x14f0a28  cbnz     w8, #0x14f0ab8
  0x14f0a2c  adrp     x8, #0x2af3000
  0x14f0a30  mov      w9, #1
  0x14f0a34  mov      x1, x20
  0x14f0a38  ldr      x8, [x8, #0x600]
  0x14f0a3c  mov      x2, xzr
  0x14f0a40  strb     w9, [x19, #0xe9]
  0x14f0a44  ldr      x0, [x8]
  0x14f0a48  bl       #0x1b39708    ; -> System.String$$Concat
  0x14f0a4c  mov      x1, x0
  0x14f0a50  str      x0, [x19, #0x1f8]
  0x14f0a54  add      x0, x19, #0x1f8
  0x14f0a58  bl       #0x11e5274    ; -> sub_11e5274
  0x14f0a5c  adrp     x8, #0x2ae5000
  0x14f0a60  ldr      x8, [x8, #0xb58]
  0x14f0a64  ldr      x20, [x19, #0x20]
  0x14f0a68  ldr      x0, [x8]
  0x14f0a6c  ldr      w8, [x0, #0xe4]
  0x14f0a70  cbnz     w8, #0x14f0a78
  0x14f0a74  bl       #0x11e5450    ; -> sub_11e5450
  0x14f0a78  mov      x0, x20
  0x14f0a7c  mov      x1, xzr
  0x14f0a80  mov      x2, xzr
  0x14f0a84  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f0a88  tbz      w0, #0, #0x14f0ab8
  0x14f0a8c  ldr      x0, [x19, #0x20]
  0x14f0a90  cbz      x0, #0x14f0ac4
  0x14f0a94  mov      x1, xzr
  0x14f0a98  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x14f0a9c  tbz      w0, #0, #0x14f0ab8
  0x14f0aa0  ldr      x0, [x19, #0x20]
  0x14f0aa4  cbz      x0, #0x14f0ac4
  0x14f0aa8  ldp      x20, x19, [sp, #0x10]
  0x14f0aac  mov      x1, xzr
  0x14f0ab0  ldp      x30, x21, [sp], #0x20
  0x14f0ab4  b        #0x14e5fec
  0x14f0ab8  ldp      x20, x19, [sp, #0x10]
  0x14f0abc  ldp      x30, x21, [sp], #0x20
  0x14f0ac0  ret      
