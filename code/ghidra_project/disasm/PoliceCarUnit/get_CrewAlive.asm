; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_CrewAlive
; entry va (script.json / targets file): 0x15209a8
; file offset: 0x151c9a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16209a8 (not used by this pipeline)
; bytes: 224   instructions: 56

  0x15209a8  str      x30, [sp, #-0x40]!
  0x15209ac  stp      x24, x23, [sp, #0x10]
  0x15209b0  stp      x22, x21, [sp, #0x20]
  0x15209b4  stp      x20, x19, [sp, #0x30]
  0x15209b8  adrp     x20, #0x2dee000
  0x15209bc  mov      x19, x0
  0x15209c0  ldrb     w8, [x20, #0xe63]
  0x15209c4  tbnz     w8, #0, #0x15209dc
  0x15209c8  adrp     x0, #0x2ae5000
  0x15209cc  ldr      x0, [x0, #0xb58]
  0x15209d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15209d4  mov      w8, #1
  0x15209d8  strb     w8, [x20, #0xe63]
  0x15209dc  adrp     x22, #0x2ae5000
  0x15209e0  mov      x24, xzr
  0x15209e4  mov      w20, wzr
  0x15209e8  ldr      x22, [x22, #0xb58]
  0x15209ec  mov      w9, #1
  0x15209f0  ldr      x8, [x19, #0x848]
  0x15209f4  cbz      x8, #0x1520a88
  0x15209f8  mov      w23, w9
  0x15209fc  ldr      w9, [x8, #0x18]
  0x1520a00  cmp      x24, x9
  0x1520a04  b.hs     #0x1520a8c
  0x1520a08  ldr      x0, [x22]
  0x1520a0c  add      x8, x8, x24, lsl #3
  0x1520a10  ldr      w9, [x0, #0xe4]
  0x1520a14  ldr      x21, [x8, #0x20]
  0x1520a18  cbnz     w9, #0x1520a20
  0x1520a1c  bl       #0x11e5450    ; -> sub_11e5450
  0x1520a20  mov      x0, x21
  0x1520a24  mov      x1, xzr
  0x1520a28  mov      x2, xzr
  0x1520a2c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1520a30  tbz      w0, #0, #0x1520a64
  0x1520a34  ldr      x8, [x19, #0x848]
  0x1520a38  cbz      x8, #0x1520a88
  0x1520a3c  ldr      w9, [x8, #0x18]
  0x1520a40  cmp      x24, x9
  0x1520a44  b.hs     #0x1520a8c
  0x1520a48  add      x8, x8, x24, lsl #3
  0x1520a4c  ldr      x0, [x8, #0x20]
  0x1520a50  cbz      x0, #0x1520a88
  0x1520a54  mov      x1, xzr
  0x1520a58  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x1520a5c  and      w8, w0, #1
  0x1520a60  add      w20, w20, w8
  0x1520a64  mov      w9, wzr
  0x1520a68  mov      w24, #1
  0x1520a6c  tbnz     w23, #0, #0x15209f0
  0x1520a70  mov      w0, w20
  0x1520a74  ldp      x20, x19, [sp, #0x30]
  0x1520a78  ldp      x22, x21, [sp, #0x20]
  0x1520a7c  ldp      x24, x23, [sp, #0x10]
  0x1520a80  ldr      x30, [sp], #0x40
  0x1520a84  ret      
