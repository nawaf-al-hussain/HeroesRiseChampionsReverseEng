; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: Tick
; entry va (script.json / targets file): 0x15739e4
; file offset: 0x156f9e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16739e4 (not used by this pipeline)
; bytes: 280   instructions: 70

  0x15739e4  sub      sp, sp, #0x50
  0x15739e8  str      d10, [sp, #0x10]
  0x15739ec  stp      d9, d8, [sp, #0x18]
  0x15739f0  str      x30, [sp, #0x28]
  0x15739f4  stp      x22, x21, [sp, #0x30]
  0x15739f8  stp      x20, x19, [sp, #0x40]
  0x15739fc  fmov     s8, s0
  0x1573a00  adrp     x21, #0x2def000
  0x1573a04  mov      x19, x1
  0x1573a08  ldrb     w8, [x21, #0x90]
  0x1573a0c  mov      x20, x0
  0x1573a10  tbnz     w8, #0, #0x1573a40
  0x1573a14  adrp     x0, #0x2af5000
  0x1573a18  ldr      x0, [x0, #0x120]
  0x1573a1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573a20  adrp     x0, #0x2af3000
  0x1573a24  ldr      x0, [x0, #0x878]
  0x1573a28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573a2c  adrp     x0, #0x2ae5000
  0x1573a30  ldr      x0, [x0, #0xb58]
  0x1573a34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1573a38  mov      w8, #1
  0x1573a3c  strb     w8, [x21, #0x90]
  0x1573a40  cbz      x19, #0x1573c38
  0x1573a44  adrp     x22, #0x2ae5000
  0x1573a48  ldr      x22, [x22, #0xb58]
  0x1573a4c  ldr      x21, [x19, #0x10]
  0x1573a50  ldr      x0, [x22]
  0x1573a54  ldr      w8, [x0, #0xe4]
  0x1573a58  cbnz     w8, #0x1573a60
  0x1573a5c  bl       #0x11e5450    ; -> sub_11e5450
  0x1573a60  mov      x0, x21
  0x1573a64  mov      x1, xzr
  0x1573a68  mov      x2, xzr
  0x1573a6c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1573a70  tbnz     w0, #0, #0x1573ae0
  0x1573a74  ldrb     w8, [x19, #0x50]
  0x1573a78  cmp      w8, #5
  0x1573a7c  b.ne     #0x1573afc
  0x1573a80  ldrb     w8, [x19, #0x79]
  0x1573a84  cbz      w8, #0x1573b8c
  0x1573a88  ldrb     w8, [x19, #0x78]
  0x1573a8c  cbnz     w8, #0x1573ae0
  0x1573a90  ldr      x0, [x22]
  0x1573a94  ldr      s9, [x19, #0x2c]
  0x1573a98  ldr      x21, [x19, #0x60]
  0x1573a9c  ldr      w8, [x0, #0xe4]
  0x1573aa0  cbnz     w8, #0x1573aa8
  0x1573aa4  bl       #0x11e5450    ; -> sub_11e5450
  0x1573aa8  mov      x0, x21
  0x1573aac  mov      x1, xzr
  0x1573ab0  mov      x2, xzr
  0x1573ab4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1573ab8  tbz      w0, #0, #0x1573ad8
  0x1573abc  ldr      x21, [x19, #0x60]
  0x1573ac0  cbz      x21, #0x1573c38
  0x1573ac4  ldrb     w8, [x21, #0x21]
  0x1573ac8  cmp      w8, #2
  0x1573acc  b.eq     #0x1573ad8
  0x1573ad0  ldrb     w8, [x21, #0x48]
  0x1573ad4  cbz      w8, #0x1573bb8
  0x1573ad8  mov      w8, #1
  0x1573adc  strb     w8, [x19, #0x78]
  0x1573ae0  ldp      x20, x19, [sp, #0x40]
  0x1573ae4  ldr      x30, [sp, #0x28]
  0x1573ae8  ldp      x22, x21, [sp, #0x30]
  0x1573aec  ldr      d10, [sp, #0x10]
  0x1573af0  ldp      d9, d8, [sp, #0x18]
  0x1573af4  add      sp, sp, #0x50
  0x1573af8  ret      
