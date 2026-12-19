; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ShowWreck
; entry va (script.json / targets file): 0x15179bc
; file offset: 0x15139bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16179bc (not used by this pipeline)
; bytes: 204   instructions: 51

  0x15179bc  str      d10, [sp, #-0x50]!
  0x15179c0  stp      d9, d8, [sp, #0x10]
  0x15179c4  stp      x30, x23, [sp, #0x20]
  0x15179c8  stp      x22, x21, [sp, #0x30]
  0x15179cc  stp      x20, x19, [sp, #0x40]
  0x15179d0  adrp     x20, #0x2dee000
  0x15179d4  adrp     x23, #0x2ae5000
  0x15179d8  mov      x19, x0
  0x15179dc  ldrb     w8, [x20, #0xe33]
  0x15179e0  ldr      x23, [x23, #0xb58]
  0x15179e4  tbnz     w8, #0, #0x1517a20
  0x15179e8  adrp     x0, #0x2ae9000
  0x15179ec  ldr      x0, [x0, #0xd00]
  0x15179f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15179f4  adrp     x0, #0x2ae8000
  0x15179f8  ldr      x0, [x0, #0x560]
  0x15179fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1517a00  adrp     x0, #0x2ae5000
  0x1517a04  ldr      x0, [x0, #0xb58]
  0x1517a08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1517a0c  adrp     x0, #0x2af3000
  0x1517a10  ldr      x0, [x0, #0xb18]
  0x1517a14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1517a18  mov      w8, #1
  0x1517a1c  strb     w8, [x20, #0xe33]
  0x1517a20  ldr      x0, [x23]
  0x1517a24  ldr      x20, [x19, #0x610]
  0x1517a28  ldr      w8, [x0, #0xe4]
  0x1517a2c  cbnz     w8, #0x1517a34
  0x1517a30  bl       #0x11e5450    ; -> sub_11e5450
  0x1517a34  mov      x0, x20
  0x1517a38  mov      x1, xzr
  0x1517a3c  mov      x2, xzr
  0x1517a40  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1517a44  tbnz     w0, #0, #0x1517a70
  0x1517a48  ldr      x0, [x23]
  0x1517a4c  ldr      x20, [x19, #0x450]
  0x1517a50  ldr      w8, [x0, #0xe4]
  0x1517a54  cbnz     w8, #0x1517a5c
  0x1517a58  bl       #0x11e5450    ; -> sub_11e5450
  0x1517a5c  mov      x0, x20
  0x1517a60  mov      x1, xzr
  0x1517a64  mov      x2, xzr
  0x1517a68  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1517a6c  tbz      w0, #0, #0x1517a88
  0x1517a70  ldp      x20, x19, [sp, #0x40]
  0x1517a74  ldp      x22, x21, [sp, #0x30]
  0x1517a78  ldp      x30, x23, [sp, #0x20]
  0x1517a7c  ldp      d9, d8, [sp, #0x10]
  0x1517a80  ldr      d10, [sp], #0x50
  0x1517a84  ret      
