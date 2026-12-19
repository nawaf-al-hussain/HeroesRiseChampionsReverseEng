; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: PickVaried
; entry va (script.json / targets file): 0x14fde90
; file offset: 0x14f9e90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15fde90 (not used by this pipeline)
; bytes: 300   instructions: 75

  0x14fde90  str      x30, [sp, #-0x30]!
  0x14fde94  stp      x22, x21, [sp, #0x10]
  0x14fde98  stp      x20, x19, [sp, #0x20]
  0x14fde9c  adrp     x21, #0x2dee000
  0x14fdea0  mov      x19, x1
  0x14fdea4  mov      x20, x0
  0x14fdea8  ldrb     w8, [x21, #0xdde]
  0x14fdeac  tbnz     w8, #0, #0x14fded0
  0x14fdeb0  adrp     x0, #0x2af3000
  0x14fdeb4  ldr      x0, [x0, #0x7e0]
  0x14fdeb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fdebc  adrp     x0, #0x2ae5000
  0x14fdec0  ldr      x0, [x0, #0xb58]
  0x14fdec4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fdec8  mov      w8, #1
  0x14fdecc  strb     w8, [x21, #0xdde]
  0x14fded0  cbz      x20, #0x14fdfa4
  0x14fded4  ldr      x1, [x20, #0x18]
  0x14fded8  cbz      x1, #0x14fdfa4
  0x14fdedc  mov      w0, wzr
  0x14fdee0  mov      x2, xzr
  0x14fdee4  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x14fdee8  ldr      w8, [x20, #0x18]
  0x14fdeec  cmp      w0, w8
  0x14fdef0  b.hs     #0x14fdfbc
  0x14fdef4  adrp     x8, #0x2ae5000
  0x14fdef8  add      x9, x20, w0, sxtw #3
  0x14fdefc  ldr      x8, [x8, #0xb58]
  0x14fdf00  ldr      x22, [x19]
  0x14fdf04  ldr      x21, [x9, #0x20]
  0x14fdf08  ldr      x8, [x8]
  0x14fdf0c  ldr      w10, [x8, #0xe4]
  0x14fdf10  cbnz     w10, #0x14fdf1c
  0x14fdf14  mov      x0, x8
  0x14fdf18  bl       #0x11e5450    ; -> sub_11e5450
  0x14fdf1c  mov      x0, x21
  0x14fdf20  mov      x1, x22
  0x14fdf24  mov      x2, xzr
  0x14fdf28  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14fdf2c  tbz      w0, #0, #0x14fdf90
  0x14fdf30  ldr      w8, [x20, #0x18]
  0x14fdf34  cmp      w8, #2
  0x14fdf38  b.lt     #0x14fdf90
  0x14fdf3c  adrp     x8, #0x2af3000
  0x14fdf40  mov      x0, x20
  0x14fdf44  mov      x1, x21
  0x14fdf48  ldr      x8, [x8, #0x7e0]
  0x14fdf4c  ldr      x2, [x8]
  0x14fdf50  bl       #0x16e6db8    ; -> System.Array$$IndexOf<__Il2CppFullySharedGenericType>
  0x14fdf54  ldr      w8, [x20, #0x18]
  0x14fdf58  mov      w21, w0
  0x14fdf5c  mov      w0, wzr
  0x14fdf60  mov      x2, xzr
  0x14fdf64  sub      w1, w8, #1
  0x14fdf68  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x14fdf6c  ldr      w9, [x20, #0x18]
  0x14fdf70  add      w8, w21, w0
  0x14fdf74  add      w8, w8, #1
  0x14fdf78  sdiv     w10, w8, w9
  0x14fdf7c  msub     w8, w10, w9, w8
  0x14fdf80  cmp      w8, w9
  0x14fdf84  b.hs     #0x14fdfbc
  0x14fdf88  add      x8, x20, w8, sxtw #3
  0x14fdf8c  ldr      x21, [x8, #0x20]
  0x14fdf90  mov      x0, x19
  0x14fdf94  mov      x1, x21
  0x14fdf98  str      x21, [x19]
  0x14fdf9c  bl       #0x11e5274    ; -> sub_11e5274
  0x14fdfa0  b        #0x14fdfa8
  0x14fdfa4  mov      x21, xzr
  0x14fdfa8  mov      x0, x21
  0x14fdfac  ldp      x20, x19, [sp, #0x20]
  0x14fdfb0  ldp      x22, x21, [sp, #0x10]
  0x14fdfb4  ldr      x30, [sp], #0x30
  0x14fdfb8  ret      
