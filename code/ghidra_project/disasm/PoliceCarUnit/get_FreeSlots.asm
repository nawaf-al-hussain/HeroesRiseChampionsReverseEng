; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_FreeSlots
; entry va (script.json / targets file): 0x1520abc
; file offset: 0x151cabc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1620abc (not used by this pipeline)
; bytes: 172   instructions: 43

  0x1520abc  stp      x30, x23, [sp, #-0x30]!
  0x1520ac0  stp      x22, x21, [sp, #0x10]
  0x1520ac4  stp      x20, x19, [sp, #0x20]
  0x1520ac8  adrp     x20, #0x2dee000
  0x1520acc  mov      x19, x0
  0x1520ad0  ldrb     w8, [x20, #0xe65]
  0x1520ad4  tbnz     w8, #0, #0x1520aec
  0x1520ad8  adrp     x0, #0x2ae5000
  0x1520adc  ldr      x0, [x0, #0xb58]
  0x1520ae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1520ae4  mov      w8, #1
  0x1520ae8  strb     w8, [x20, #0xe65]
  0x1520aec  adrp     x22, #0x2ae5000
  0x1520af0  mov      x8, xzr
  0x1520af4  mov      w20, wzr
  0x1520af8  ldr      x22, [x22, #0xb58]
  0x1520afc  mov      w9, #1
  0x1520b00  ldr      x10, [x19, #0x848]
  0x1520b04  cbz      x10, #0x1520b68
  0x1520b08  mov      w23, w9
  0x1520b0c  ldr      w9, [x10, #0x18]
  0x1520b10  cmp      x8, x9
  0x1520b14  b.hs     #0x1520b6c
  0x1520b18  ldr      x0, [x22]
  0x1520b1c  add      x8, x10, x8, lsl #3
  0x1520b20  ldr      w9, [x0, #0xe4]
  0x1520b24  ldr      x21, [x8, #0x20]
  0x1520b28  cbnz     w9, #0x1520b30
  0x1520b2c  bl       #0x11e5450    ; -> sub_11e5450
  0x1520b30  mov      x0, x21
  0x1520b34  mov      x1, xzr
  0x1520b38  mov      x2, xzr
  0x1520b3c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1520b40  and      w10, w0, #1
  0x1520b44  mov      w9, wzr
  0x1520b48  mov      w8, #1
  0x1520b4c  add      w20, w20, w10
  0x1520b50  tbnz     w23, #0, #0x1520b00
  0x1520b54  mov      w0, w20
  0x1520b58  ldp      x20, x19, [sp, #0x20]
  0x1520b5c  ldp      x22, x21, [sp, #0x10]
  0x1520b60  ldp      x30, x23, [sp], #0x30
  0x1520b64  ret      
