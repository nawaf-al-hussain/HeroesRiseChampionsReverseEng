; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ShouldStartWallRunMoveMode
; entry va (script.json / targets file): 0x1413ab4
; file offset: 0x140fab4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1513ab4 (not used by this pipeline)
; bytes: 192   instructions: 48

  0x1413ab4  stp      d9, d8, [sp, #-0x30]!
  0x1413ab8  str      x30, [sp, #0x10]
  0x1413abc  stp      x20, x19, [sp, #0x20]
  0x1413ac0  fmov     s8, s1
  0x1413ac4  fmov     s9, s0
  0x1413ac8  adrp     x20, #0x2dee000
  0x1413acc  ldrb     w8, [x20, #0x67f]
  0x1413ad0  mov      x19, x0
  0x1413ad4  tbnz     w8, #0, #0x1413aec
  0x1413ad8  adrp     x0, #0x2ae5000
  0x1413adc  ldr      x0, [x0, #0xb58]
  0x1413ae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1413ae4  mov      w8, #1
  0x1413ae8  strb     w8, [x20, #0x67f]
  0x1413aec  ldrb     w8, [x19, #0x1f8]
  0x1413af0  cbz      w8, #0x1413b60
  0x1413af4  ldrb     w8, [x19, #0x2e]
  0x1413af8  cbz      w8, #0x1413b60
  0x1413afc  ldrb     w8, [x19, #0x600]
  0x1413b00  cbz      w8, #0x1413b60
  0x1413b04  ldrb     w8, [x19, #0x28]
  0x1413b08  cbz      w8, #0x1413b60
  0x1413b0c  ldrb     w8, [x19, #0x2b]
  0x1413b10  cbnz     w8, #0x1413b60
  0x1413b14  adrp     x8, #0x2ae5000
  0x1413b18  ldr      x8, [x8, #0xb58]
  0x1413b1c  ldr      x20, [x19, #0xaa8]
  0x1413b20  ldr      x0, [x8]
  0x1413b24  ldr      w8, [x0, #0xe4]
  0x1413b28  cbnz     w8, #0x1413b30
  0x1413b2c  bl       #0x11e5450    ; -> sub_11e5450
  0x1413b30  mov      x0, x20
  0x1413b34  mov      x1, xzr
  0x1413b38  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1413b3c  tbz      w0, #0, #0x1413b50
  0x1413b40  ldr      x8, [x19, #0xaa8]
  0x1413b44  cbz      x8, #0x1413bb0
  0x1413b48  ldrb     w8, [x8, #0x16c]
  0x1413b4c  cbnz     w8, #0x1413b60
  0x1413b50  ldrb     w8, [x19, #0x4f0]
  0x1413b54  cbnz     w8, #0x1413b60
  0x1413b58  ldrb     w8, [x19, #0x651]
  0x1413b5c  cbz      w8, #0x1413b74
  0x1413b60  mov      w0, wzr
  0x1413b64  ldp      x20, x19, [sp, #0x20]
  0x1413b68  ldr      x30, [sp, #0x10]
  0x1413b6c  ldp      d9, d8, [sp], #0x30
  0x1413b70  ret      
