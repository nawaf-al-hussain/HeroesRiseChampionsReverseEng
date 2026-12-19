; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetTopEdgeSurfaceMask
; entry va (script.json / targets file): 0x1410ab4
; file offset: 0x140cab4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1510ab4 (not used by this pipeline)
; bytes: 156   instructions: 39

  0x1410ab4  stp      x30, x21, [sp, #-0x20]!
  0x1410ab8  stp      x20, x19, [sp, #0x10]
  0x1410abc  adrp     x20, #0x2dee000
  0x1410ac0  mov      x19, x0
  0x1410ac4  ldrb     w8, [x20, #0x678]
  0x1410ac8  tbnz     w8, #0, #0x1410ae0
  0x1410acc  adrp     x0, #0x2ae5000
  0x1410ad0  ldr      x0, [x0, #0xb58]
  0x1410ad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410ad8  mov      w8, #1
  0x1410adc  strb     w8, [x20, #0x678]
  0x1410ae0  add      x0, x19, #0x1f4
  0x1410ae4  mov      x1, xzr
  0x1410ae8  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x1410aec  ldrb     w8, [x19, #0x508]
  0x1410af0  mov      w20, w0
  0x1410af4  cbz      w8, #0x1410b40
  0x1410af8  adrp     x8, #0x2ae5000
  0x1410afc  ldr      x8, [x8, #0xb58]
  0x1410b00  ldr      x21, [x19, #0xaa8]
  0x1410b04  ldr      x0, [x8]
  0x1410b08  ldr      w8, [x0, #0xe4]
  0x1410b0c  cbnz     w8, #0x1410b14
  0x1410b10  bl       #0x11e5450    ; -> sub_11e5450
  0x1410b14  mov      x0, x21
  0x1410b18  mov      x1, xzr
  0x1410b1c  mov      x2, xzr
  0x1410b20  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1410b24  tbz      w0, #0, #0x1410b40
  0x1410b28  ldr      x8, [x19, #0xaa8]
  0x1410b2c  cbz      x8, #0x1410b50
  0x1410b30  add      x0, x8, #0x78
  0x1410b34  mov      x1, xzr
  0x1410b38  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x1410b3c  orr      w20, w0, w20
  0x1410b40  mov      w0, w20
  0x1410b44  ldp      x20, x19, [sp, #0x10]
  0x1410b48  ldp      x30, x21, [sp], #0x20
  0x1410b4c  ret      
