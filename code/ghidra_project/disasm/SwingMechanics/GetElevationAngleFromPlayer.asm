; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetElevationAngleFromPlayer
; entry va (script.json / targets file): 0x140ebb4
; file offset: 0x140abb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150ebb4 (not used by this pipeline)
; bytes: 208   instructions: 52

  0x140ebb4  stp      d13, d12, [sp, #-0x40]!
  0x140ebb8  stp      d11, d10, [sp, #0x10]
  0x140ebbc  stp      d9, d8, [sp, #0x20]
  0x140ebc0  stp      x30, x19, [sp, #0x30]
  0x140ebc4  mov      x1, xzr
  0x140ebc8  fmov     s9, s2
  0x140ebcc  fmov     s8, s1
  0x140ebd0  fmov     s11, s0
  0x140ebd4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140ebd8  cbz      x0, #0x140ec84
  0x140ebdc  mov      x1, xzr
  0x140ebe0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140ebe4  fmov     s12, s0
  0x140ebe8  fmov     s10, s1
  0x140ebec  adrp     x19, #0x2dee000
  0x140ebf0  fmov     s13, s2
  0x140ebf4  ldrb     w8, [x19, #0x54]
  0x140ebf8  cbnz     w8, #0x140ec10
  0x140ebfc  adrp     x0, #0x2ae5000
  0x140ec00  ldr      x0, [x0, #0x9e0]
  0x140ec04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ec08  mov      w8, #1
  0x140ec0c  strb     w8, [x19, #0x54]
  0x140ec10  adrp     x8, #0x2ae5000
  0x140ec14  fsub     s11, s11, s12
  0x140ec18  fsub     s9, s9, s13
  0x140ec1c  ldr      x8, [x8, #0x9e0]
  0x140ec20  ldr      x0, [x8]
  0x140ec24  ldr      w8, [x0, #0xe4]
  0x140ec28  cbnz     w8, #0x140ec30
  0x140ec2c  bl       #0x11e5450    ; -> sub_11e5450
  0x140ec30  fmul     s0, s11, s11
  0x140ec34  fmul     s1, s9, s9
  0x140ec38  adrp     x8, #0x8f3000
  0x140ec3c  fadd     s0, s0, s1
  0x140ec40  fsqrt    s1, s0
  0x140ec44  ldr      s0, [x8, #0x844]
  0x140ec48  fcmp     s1, s0
  0x140ec4c  b.ls     #0x140ec68
  0x140ec50  fsub     s0, s8, s10
  0x140ec54  bl       #0x29915b0    ; -> sub_29915b0
  0x140ec58  adrp     x8, #0x8f3000
  0x140ec5c  ldr      s1, [x8, #0x380]
  0x140ec60  fmul     s0, s0, s1
  0x140ec64  b        #0x140ec70
  0x140ec68  mov      w8, #0x42b40000
  0x140ec6c  fmov     s0, w8
  0x140ec70  ldp      x30, x19, [sp, #0x30]
  0x140ec74  ldp      d9, d8, [sp, #0x20]
  0x140ec78  ldp      d11, d10, [sp, #0x10]
  0x140ec7c  ldp      d13, d12, [sp], #0x40
  0x140ec80  ret      
