; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: PlayDamageReaction
; entry va (script.json / targets file): 0x1450a98
; file offset: 0x144ca98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1550a98 (not used by this pipeline)
; bytes: 204   instructions: 51

  0x1450a98  str      x30, [sp, #-0x30]!
  0x1450a9c  stp      x22, x21, [sp, #0x10]
  0x1450aa0  stp      x20, x19, [sp, #0x20]
  0x1450aa4  adrp     x22, #0x2dee000
  0x1450aa8  adrp     x21, #0x2ae5000
  0x1450aac  mov      x20, x1
  0x1450ab0  ldrb     w8, [x22, #0x806]
  0x1450ab4  ldr      x21, [x21, #0xb58]
  0x1450ab8  mov      x19, x0
  0x1450abc  tbnz     w8, #0, #0x1450ad4
  0x1450ac0  adrp     x0, #0x2ae5000
  0x1450ac4  ldr      x0, [x0, #0xb58]
  0x1450ac8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1450acc  mov      w8, #1
  0x1450ad0  strb     w8, [x22, #0x806]
  0x1450ad4  ldr      x0, [x21]
  0x1450ad8  ldr      x21, [x19, #0x70]
  0x1450adc  ldr      w8, [x0, #0xe4]
  0x1450ae0  cbnz     w8, #0x1450ae8
  0x1450ae4  bl       #0x11e5450    ; -> sub_11e5450
  0x1450ae8  mov      x0, x21
  0x1450aec  mov      x1, xzr
  0x1450af0  mov      x2, xzr
  0x1450af4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1450af8  tbnz     w0, #0, #0x1450b54
  0x1450afc  cbz      x20, #0x1450b64
  0x1450b00  ldr      x20, [x20, #0x28]
  0x1450b04  cbz      x20, #0x1450b54
  0x1450b08  ldr      x1, [x20, #0x18]
  0x1450b0c  cbz      x1, #0x1450b54
  0x1450b10  ldr      x19, [x19, #0x70]
  0x1450b14  mov      w0, wzr
  0x1450b18  mov      x2, xzr
  0x1450b1c  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x1450b20  ldr      w8, [x20, #0x18]
  0x1450b24  cmp      w0, w8
  0x1450b28  b.hs     #0x1450b68
  0x1450b2c  cbz      x19, #0x1450b64
  0x1450b30  add      x8, x20, w0, sxtw #3
  0x1450b34  mov      x0, x19
  0x1450b38  movi     d0, #0000000000000000
  0x1450b3c  ldp      x20, x19, [sp, #0x20]
  0x1450b40  mov      x2, xzr
  0x1450b44  ldp      x22, x21, [sp, #0x10]
  0x1450b48  ldr      x1, [x8, #0x20]
  0x1450b4c  ldr      x30, [sp], #0x30
  0x1450b50  b        #0x25d3fa8
  0x1450b54  ldp      x20, x19, [sp, #0x20]
  0x1450b58  ldp      x22, x21, [sp, #0x10]
  0x1450b5c  ldr      x30, [sp], #0x30
  0x1450b60  ret      
