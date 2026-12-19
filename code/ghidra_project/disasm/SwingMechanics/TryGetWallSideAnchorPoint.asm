; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryGetWallSideAnchorPoint
; entry va (script.json / targets file): 0x140fbf4
; file offset: 0x140bbf4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150fbf4 (not used by this pipeline)
; bytes: 356   instructions: 89

  0x140fbf4  sub      sp, sp, #0x80
  0x140fbf8  stp      d13, d12, [sp, #0x20]
  0x140fbfc  stp      d11, d10, [sp, #0x30]
  0x140fc00  stp      d9, d8, [sp, #0x40]
  0x140fc04  stp      x30, x23, [sp, #0x50]
  0x140fc08  stp      x22, x21, [sp, #0x60]
  0x140fc0c  stp      x20, x19, [sp, #0x70]
  0x140fc10  fmov     s8, s2
  0x140fc14  fmov     s9, s0
  0x140fc18  adrp     x22, #0x2dee000
  0x140fc1c  ldrb     w8, [x22, #0x66d]
  0x140fc20  mov      x19, x2
  0x140fc24  mov      x20, x1
  0x140fc28  mov      x21, x0
  0x140fc2c  tbnz     w8, #0, #0x140fc44
  0x140fc30  adrp     x0, #0x2ae5000
  0x140fc34  ldr      x0, [x0, #0xb58]
  0x140fc38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140fc3c  mov      w8, #1
  0x140fc40  strb     w8, [x22, #0x66d]
  0x140fc44  adrp     x23, #0x2ded000
  0x140fc48  adrp     x22, #0x2ae5000
  0x140fc4c  ldrb     w8, [x23, #0xc5c]
  0x140fc50  ldr      x22, [x22, #0xb58]
  0x140fc54  cbnz     w8, #0x140fc6c
  0x140fc58  adrp     x0, #0x2ae5000
  0x140fc5c  ldr      x0, [x0, #0x650]
  0x140fc60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140fc64  mov      w8, #1
  0x140fc68  strb     w8, [x23, #0xc5c]
  0x140fc6c  adrp     x8, #0x2ae5000
  0x140fc70  ldr      x8, [x8, #0x650]
  0x140fc74  ldr      x8, [x8]
  0x140fc78  ldr      x8, [x8, #0xb8]
  0x140fc7c  ldr      d0, [x8]
  0x140fc80  ldr      s1, [x8, #8]
  0x140fc84  str      d0, [x19]
  0x140fc88  ldr      x0, [x22]
  0x140fc8c  str      s1, [x19, #8]
  0x140fc90  ldr      w8, [x0, #0xe4]
  0x140fc94  cbnz     w8, #0x140fc9c
  0x140fc98  bl       #0x11e5450    ; -> sub_11e5450
  0x140fc9c  mov      x0, x20
  0x140fca0  mov      x1, xzr
  0x140fca4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140fca8  tbz      w0, #0, #0x140fd34
  0x140fcac  cbz      x20, #0x140fd90
  0x140fcb0  mov      x0, x20
  0x140fcb4  mov      x1, xzr
  0x140fcb8  bl       #0x26c963c    ; -> UnityEngine.Collider$$get_isTrigger
  0x140fcbc  tbnz     w0, #0, #0x140fd34
  0x140fcc0  add      x8, sp, #8
  0x140fcc4  mov      x0, x20
  0x140fcc8  mov      x1, xzr
  0x140fccc  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x140fcd0  ldr      s11, [sp, #0xc]
  0x140fcd4  ldr      s12, [sp, #0x18]
  0x140fcd8  mov      x0, x21
  0x140fcdc  mov      x1, xzr
  0x140fce0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140fce4  cbz      x0, #0x140fd90
  0x140fce8  mov      x1, xzr
  0x140fcec  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140fcf0  ldr      s0, [x21, #0x15c]
  0x140fcf4  fadd     s13, s11, s12
  0x140fcf8  ldrb     w8, [x21, #0x150]
  0x140fcfc  fadd     s0, s1, s0
  0x140fd00  fcmp     s0, s13
  0x140fd04  fcsel    s10, s0, s13, mi
  0x140fd08  cbz      w8, #0x140fd58
  0x140fd0c  mov      x0, x21
  0x140fd10  mov      x1, xzr
  0x140fd14  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140fd18  cbz      x0, #0x140fd90
  0x140fd1c  mov      x1, xzr
  0x140fd20  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140fd24  ldr      s0, [x21, #0x154]
  0x140fd28  fadd     s0, s1, s0
  0x140fd2c  fcmp     s10, s0
  0x140fd30  b.pl     #0x140fd58
  0x140fd34  mov      w0, wzr
  0x140fd38  ldp      x20, x19, [sp, #0x70]
  0x140fd3c  ldp      x22, x21, [sp, #0x60]
  0x140fd40  ldp      x30, x23, [sp, #0x50]
  0x140fd44  ldp      d9, d8, [sp, #0x40]
  0x140fd48  ldp      d11, d10, [sp, #0x30]
  0x140fd4c  ldp      d13, d12, [sp, #0x20]
  0x140fd50  add      sp, sp, #0x80
  0x140fd54  ret      
