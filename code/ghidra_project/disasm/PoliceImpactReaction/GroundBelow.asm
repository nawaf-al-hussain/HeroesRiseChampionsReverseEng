; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: GroundBelow
; entry va (script.json / targets file): 0x14d50f8
; file offset: 0x14d10f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d50f8 (not used by this pipeline)
; bytes: 600   instructions: 150

  0x14d50f8  str      d14, [sp, #-0x80]!
  0x14d50fc  stp      d13, d12, [sp, #8]
  0x14d5100  stp      d11, d10, [sp, #0x18]
  0x14d5104  stp      d9, d8, [sp, #0x28]
  0x14d5108  str      x30, [sp, #0x38]
  0x14d510c  stp      x26, x25, [sp, #0x40]
  0x14d5110  stp      x24, x23, [sp, #0x50]
  0x14d5114  stp      x22, x21, [sp, #0x60]
  0x14d5118  stp      x20, x19, [sp, #0x70]
  0x14d511c  fmov     s8, s3
  0x14d5120  fmov     s9, s2
  0x14d5124  adrp     x20, #0x2dee000
  0x14d5128  fmov     s10, s1
  0x14d512c  fmov     s11, s0
  0x14d5130  ldrb     w8, [x20, #0xced]
  0x14d5134  mov      x19, x0
  0x14d5138  tbnz     w8, #0, #0x14d5168
  0x14d513c  adrp     x0, #0x2ae5000
  0x14d5140  ldr      x0, [x0, #0xb58]
  0x14d5144  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5148  adrp     x0, #0x2ae7000
  0x14d514c  ldr      x0, [x0, #0x228]
  0x14d5150  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5154  adrp     x0, #0x2af3000
  0x14d5158  ldr      x0, [x0, #0x1b8]
  0x14d515c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5160  mov      w8, #1
  0x14d5164  strb     w8, [x20, #0xced]
  0x14d5168  adrp     x20, #0x2dee000
  0x14d516c  adrp     x22, #0x2af3000
  0x14d5170  ldrb     w8, [x20, #0xf3]
  0x14d5174  ldr      x22, [x22, #0x1b8]
  0x14d5178  cbnz     w8, #0x14d5190
  0x14d517c  adrp     x0, #0x2ae5000
  0x14d5180  ldr      x0, [x0, #0x650]
  0x14d5184  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5188  mov      w8, #1
  0x14d518c  strb     w8, [x20, #0xf3]
  0x14d5190  adrp     x8, #0x2ae5000
  0x14d5194  adrp     x20, #0x2ae7000
  0x14d5198  ldr      x8, [x8, #0x650]
  0x14d519c  ldr      x0, [x22]
  0x14d51a0  ldr      x8, [x8]
  0x14d51a4  ldr      x8, [x8, #0xb8]
  0x14d51a8  ldr      x20, [x20, #0x228]
  0x14d51ac  ldr      w9, [x0, #0xe4]
  0x14d51b0  ldp      s12, s13, [x8, #0x24]
  0x14d51b4  ldr      s14, [x8, #0x2c]
  0x14d51b8  cbnz     w9, #0x14d51c4
  0x14d51bc  bl       #0x11e5450    ; -> sub_11e5450
  0x14d51c0  ldr      x0, [x22]
  0x14d51c4  ldr      x8, [x20]
  0x14d51c8  ldr      x9, [x0, #0xb8]
  0x14d51cc  ldr      w20, [x19, #0x3f8]
  0x14d51d0  ldr      w10, [x8, #0xe4]
  0x14d51d4  ldr      x21, [x9, #8]
  0x14d51d8  cbnz     w10, #0x14d51e4
  0x14d51dc  mov      x0, x8
  0x14d51e0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d51e4  fmov     s0, s11
  0x14d51e8  fmov     s1, s10
  0x14d51ec  mov      x0, x21
  0x14d51f0  fmov     s2, s9
  0x14d51f4  fmov     s3, s12
  0x14d51f8  mov      w1, w20
  0x14d51fc  fmov     s4, s13
  0x14d5200  fmov     s5, s14
  0x14d5204  mov      w2, #1
  0x14d5208  fmov     s6, s8
  0x14d520c  mov      x3, xzr
  0x14d5210  bl       #0x26cc49c    ; -> UnityEngine.Physics$$RaycastNonAlloc
  0x14d5214  cmp      w0, #1
  0x14d5218  b.lt     #0x14d5320
  0x14d521c  adrp     x23, #0x2ae5000
  0x14d5220  mov      x21, xzr
  0x14d5224  mov      w24, w0
  0x14d5228  ldr      x23, [x23, #0xb58]
  0x14d522c  mov      w25, #1
  0x14d5230  mov      w26, #0x20
  0x14d5234  ldr      x0, [x22]
  0x14d5238  ldr      w8, [x0, #0xe4]
  0x14d523c  cbnz     w8, #0x14d5248
  0x14d5240  bl       #0x11e5450    ; -> sub_11e5450
  0x14d5244  ldr      x0, [x22]
  0x14d5248  ldr      x8, [x0, #0xb8]
  0x14d524c  ldr      x8, [x8, #8]
  0x14d5250  cbz      x8, #0x14d5350
  0x14d5254  ldr      w9, [x8, #0x18]
  0x14d5258  cmp      x21, x9
  0x14d525c  b.hs     #0x14d5354
  0x14d5260  add      x0, x8, x26
  0x14d5264  mov      x1, xzr
  0x14d5268  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14d526c  ldr      x8, [x23]
  0x14d5270  mov      x20, x0
  0x14d5274  ldr      w9, [x8, #0xe4]
  0x14d5278  cbnz     w9, #0x14d5284
  0x14d527c  mov      x0, x8
  0x14d5280  bl       #0x11e5450    ; -> sub_11e5450
  0x14d5284  mov      x0, x20
  0x14d5288  mov      x1, xzr
  0x14d528c  mov      x2, xzr
  0x14d5290  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d5294  tbz      w0, #0, #0x14d5304
  0x14d5298  ldr      x0, [x22]
  0x14d529c  ldr      w8, [x0, #0xe4]
  0x14d52a0  cbnz     w8, #0x14d52ac
  0x14d52a4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d52a8  ldr      x0, [x22]
  0x14d52ac  ldr      x8, [x0, #0xb8]
  0x14d52b0  ldr      x8, [x8, #8]
  0x14d52b4  cbz      x8, #0x14d5350
  0x14d52b8  ldr      w9, [x8, #0x18]
  0x14d52bc  cmp      x21, x9
  0x14d52c0  b.hs     #0x14d5354
  0x14d52c4  add      x0, x8, x26
  0x14d52c8  mov      x1, xzr
  0x14d52cc  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14d52d0  cbz      x0, #0x14d5350
  0x14d52d4  mov      x1, xzr
  0x14d52d8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d52dc  mov      x20, x0
  0x14d52e0  mov      x0, x19
  0x14d52e4  mov      x1, xzr
  0x14d52e8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d52ec  cbz      x20, #0x14d5350
  0x14d52f0  mov      x1, x0
  0x14d52f4  mov      x0, x20
  0x14d52f8  mov      x2, xzr
  0x14d52fc  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x14d5300  tbz      w0, #0, #0x14d5324
  0x14d5304  add      x21, x21, #1
  0x14d5308  add      x26, x26, #0x2c
  0x14d530c  cmp      x21, x24
  0x14d5310  cset     w25, lo
  0x14d5314  cmp      x24, x21
  0x14d5318  b.ne     #0x14d5234
  0x14d531c  b        #0x14d5324
  0x14d5320  mov      w25, wzr
  0x14d5324  and      w0, w25, #1
  0x14d5328  ldp      x20, x19, [sp, #0x70]
  0x14d532c  ldp      x22, x21, [sp, #0x60]
  0x14d5330  ldr      x30, [sp, #0x38]
  0x14d5334  ldp      x24, x23, [sp, #0x50]
  0x14d5338  ldp      x26, x25, [sp, #0x40]
  0x14d533c  ldp      d9, d8, [sp, #0x28]
  0x14d5340  ldp      d11, d10, [sp, #0x18]
  0x14d5344  ldp      d13, d12, [sp, #8]
  0x14d5348  ldr      d14, [sp], #0x80
  0x14d534c  ret      
