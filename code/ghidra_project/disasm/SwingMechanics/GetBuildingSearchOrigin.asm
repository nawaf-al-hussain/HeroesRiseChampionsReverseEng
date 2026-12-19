; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetBuildingSearchOrigin
; entry va (script.json / targets file): 0x140cf8c
; file offset: 0x1408f8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150cf8c (not used by this pipeline)
; bytes: 168   instructions: 42

  0x140cf8c  str      d10, [sp, #-0x30]!
  0x140cf90  stp      d9, d8, [sp, #8]
  0x140cf94  str      x30, [sp, #0x18]
  0x140cf98  stp      x20, x19, [sp, #0x20]
  0x140cf9c  ldrb     w8, [x0, #0x14a]    ; field SearchBuildingsAroundPlayer (+0x14a)
  0x140cfa0  mov      x19, x0
  0x140cfa4  cbz      w8, #0x140d034
  0x140cfa8  mov      x0, x19
  0x140cfac  mov      x1, xzr
  0x140cfb0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140cfb4  cbz      x0, #0x140d054
  0x140cfb8  mov      x1, xzr
  0x140cfbc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140cfc0  fmov     s8, s0
  0x140cfc4  fmov     s9, s1
  0x140cfc8  adrp     x20, #0x2ded000
  0x140cfcc  fmov     s10, s2
  0x140cfd0  ldrb     w8, [x20, #0xe71]
  0x140cfd4  cbnz     w8, #0x140cfec
  0x140cfd8  adrp     x0, #0x2ae5000
  0x140cfdc  ldr      x0, [x0, #0x650]
  0x140cfe0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140cfe4  mov      w8, #1
  0x140cfe8  strb     w8, [x20, #0xe71]
  0x140cfec  adrp     x8, #0x2ae5000
  0x140cff0  ldr      x8, [x8, #0x650]
  0x140cff4  ldr      s0, [x19, #0x14c]
  0x140cff8  ldr      x30, [sp, #0x18]
  0x140cffc  ldp      x20, x19, [sp, #0x20]
  0x140d000  ldr      x8, [x8]
  0x140d004  ldr      x8, [x8, #0xb8]
  0x140d008  ldp      s1, s2, [x8, #0x18]
  0x140d00c  ldr      s3, [x8, #0x20]
  0x140d010  fmul     s3, s3, s0
  0x140d014  fmul     s1, s1, s0
  0x140d018  fmul     s2, s2, s0
  0x140d01c  fadd     s0, s8, s1
  0x140d020  fadd     s1, s9, s2
  0x140d024  fadd     s2, s10, s3
  0x140d028  ldp      d9, d8, [sp, #8]
  0x140d02c  ldr      d10, [sp], #0x30
  0x140d030  ret      
