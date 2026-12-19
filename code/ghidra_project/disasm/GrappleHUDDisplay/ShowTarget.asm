; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleHUDDisplay
; method: ShowTarget
; entry va (script.json / targets file): 0x14361f4
; file offset: 0x14321f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15361f4 (not used by this pipeline)
; bytes: 332   instructions: 83

  0x14361f4  stp      d9, d8, [sp, #-0x40]!
  0x14361f8  stp      x30, x23, [sp, #0x10]
  0x14361fc  stp      x22, x21, [sp, #0x20]
  0x1436200  stp      x20, x19, [sp, #0x30]
  0x1436204  fmov     s8, s1
  0x1436208  fmov     s9, s0
  0x143620c  adrp     x22, #0x2dee000
  0x1436210  adrp     x23, #0x2ae5000
  0x1436214  ldrb     w8, [x22, #0x748]
  0x1436218  mov      w20, w2
  0x143621c  ldr      x23, [x23, #0xb58]
  0x1436220  mov      w21, w1
  0x1436224  mov      x19, x0
  0x1436228  tbnz     w8, #0, #0x1436240
  0x143622c  adrp     x0, #0x2ae5000
  0x1436230  ldr      x0, [x0, #0xb58]
  0x1436234  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1436238  mov      w8, #1
  0x143623c  strb     w8, [x22, #0x748]
  0x1436240  ldr      x0, [x23]
  0x1436244  ldr      x22, [x19, #0x20]
  0x1436248  ldr      w8, [x0, #0xe4]
  0x143624c  cbnz     w8, #0x1436254
  0x1436250  bl       #0x11e5450    ; -> sub_11e5450
  0x1436254  mov      x0, x22
  0x1436258  mov      x1, xzr
  0x143625c  mov      x2, xzr
  0x1436260  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1436264  tbnz     w0, #0, #0x143632c
  0x1436268  tbz      w21, #0, #0x14362cc
  0x143626c  ldr      x0, [x19, #0x38]
  0x1436270  cbz      x0, #0x1436340
  0x1436274  movi     d2, #0000000000000000
  0x1436278  fmov     s0, s9
  0x143627c  mov      x1, xzr
  0x1436280  fmov     s1, s8
  0x1436284  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1436288  ldr      x21, [x19, #0x38]
  0x143628c  ldr      s8, [x19, #0x30]
  0x1436290  mov      x0, xzr
  0x1436294  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1436298  cbz      x21, #0x1436340
  0x143629c  fmul     s2, s8, s0
  0x14362a0  movi     d0, #0000000000000000
  0x14362a4  movi     d1, #0000000000000000
  0x14362a8  mov      x0, x21
  0x14362ac  mov      w1, #1
  0x14362b0  mov      x2, xzr
  0x14362b4  mov      w21, #1
  0x14362b8  bl       #0x264a234    ; -> UnityEngine.Transform$$Rotate
  0x14362bc  ldr      x0, [x19, #0x20]
  0x14362c0  cbz      x0, #0x1436340
  0x14362c4  bic      w1, w21, w20
  0x14362c8  b        #0x14362d8
  0x14362cc  ldr      x0, [x19, #0x20]
  0x14362d0  cbz      x0, #0x1436340
  0x14362d4  mov      w1, wzr
  0x14362d8  mov      x2, xzr
  0x14362dc  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14362e0  ldr      x0, [x23]
  0x14362e4  ldr      x20, [x19, #0x28]
  0x14362e8  ldr      w8, [x0, #0xe4]
  0x14362ec  cbnz     w8, #0x14362f4
  0x14362f0  bl       #0x11e5450    ; -> sub_11e5450
  0x14362f4  mov      x0, x20
  0x14362f8  mov      x1, xzr
  0x14362fc  mov      x2, xzr
  0x1436300  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1436304  tbz      w0, #0, #0x143632c
  0x1436308  ldr      x0, [x19, #0x28]
  0x143630c  cbz      x0, #0x1436340
  0x1436310  ldp      x20, x19, [sp, #0x30]
  0x1436314  mov      w1, wzr
  0x1436318  ldp      x22, x21, [sp, #0x20]
  0x143631c  mov      x2, xzr
  0x1436320  ldp      x30, x23, [sp, #0x10]
  0x1436324  ldp      d9, d8, [sp], #0x40
  0x1436328  b        #0x2636258
  0x143632c  ldp      x20, x19, [sp, #0x30]
  0x1436330  ldp      x22, x21, [sp, #0x20]
  0x1436334  ldp      x30, x23, [sp, #0x10]
  0x1436338  ldp      d9, d8, [sp], #0x40
  0x143633c  ret      
