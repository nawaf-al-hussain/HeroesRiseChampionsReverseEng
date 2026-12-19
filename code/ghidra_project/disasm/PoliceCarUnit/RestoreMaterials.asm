; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: RestoreMaterials
; entry va (script.json / targets file): 0x15051d8
; file offset: 0x15011d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16051d8 (not used by this pipeline)
; bytes: 472   instructions: 118

  0x15051d8  stp      x30, x23, [sp, #-0x30]!
  0x15051dc  stp      x22, x21, [sp, #0x10]
  0x15051e0  stp      x20, x19, [sp, #0x20]
  0x15051e4  adrp     x20, #0x2dee000
  0x15051e8  mov      x19, x0
  0x15051ec  ldrb     w8, [x20, #0xe77]
  0x15051f0  tbnz     w8, #0, #0x1505208
  0x15051f4  adrp     x0, #0x2ae5000
  0x15051f8  ldr      x0, [x0, #0xb58]
  0x15051fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505200  mov      w8, #1
  0x1505204  strb     w8, [x20, #0xe77]
  0x1505208  ldr      x8, [x19, #0xa08]
  0x150520c  cbz      x8, #0x150539c
  0x1505210  adrp     x21, #0x2ae5000
  0x1505214  mov      w22, #4
  0x1505218  ldr      x21, [x21, #0xb58]
  0x150521c  ldr      w9, [x8, #0x18]
  0x1505220  sub      x23, x22, #4
  0x1505224  cmp      x23, w9, sxtw
  0x1505228  b.ge     #0x15052a8
  0x150522c  cmp      x23, x9
  0x1505230  b.hs     #0x15053b0
  0x1505234  ldr      x0, [x21]
  0x1505238  ldr      x20, [x8, x22, lsl #3]
  0x150523c  ldr      w9, [x0, #0xe4]
  0x1505240  cbnz     w9, #0x1505248
  0x1505244  bl       #0x11e5450    ; -> sub_11e5450
  0x1505248  mov      x0, x20
  0x150524c  mov      x1, xzr
  0x1505250  mov      x2, xzr
  0x1505254  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1505258  tbz      w0, #0, #0x1505298
  0x150525c  ldr      x8, [x19, #0xa08]
  0x1505260  cbz      x8, #0x150539c
  0x1505264  ldr      w9, [x8, #0x18]
  0x1505268  cmp      x23, x9
  0x150526c  b.hs     #0x15053b0
  0x1505270  ldr      x9, [x19, #0xa10]
  0x1505274  cbz      x9, #0x150539c
  0x1505278  ldr      w10, [x9, #0x18]
  0x150527c  cmp      x23, x10
  0x1505280  b.hs     #0x15053b0
  0x1505284  ldr      x0, [x8, x22, lsl #3]
  0x1505288  cbz      x0, #0x150539c
  0x150528c  ldr      x1, [x9, x22, lsl #3]
  0x1505290  mov      x2, xzr
  0x1505294  bl       #0x26076f0    ; -> UnityEngine.Renderer$$set_sharedMaterials
  0x1505298  ldr      x8, [x19, #0xa08]
  0x150529c  add      x22, x22, #1
  0x15052a0  cbnz     x8, #0x150521c
  0x15052a4  b        #0x150539c
  0x15052a8  ldrb     w9, [x19, #0x7b0]
  0x15052ac  cbz      w9, #0x15053a0
  0x15052b0  mov      x22, xzr
  0x15052b4  ldr      w9, [x8, #0x18]
  0x15052b8  cmp      x22, w9, sxtw
  0x15052bc  b.ge     #0x15053a0
  0x15052c0  cmp      x22, x9
  0x15052c4  b.hs     #0x15053b0
  0x15052c8  ldr      x0, [x21]
  0x15052cc  add      x8, x8, x22, lsl #3
  0x15052d0  ldr      w9, [x0, #0xe4]
  0x15052d4  ldr      x20, [x8, #0x20]
  0x15052d8  cbnz     w9, #0x15052e0
  0x15052dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15052e0  mov      x0, x20
  0x15052e4  mov      x1, xzr
  0x15052e8  mov      x2, xzr
  0x15052ec  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15052f0  tbz      w0, #0, #0x1505304
  0x15052f4  ldr      x8, [x19, #0xa08]
  0x15052f8  add      x22, x22, #1
  0x15052fc  cbnz     x8, #0x15052b4
  0x1505300  b        #0x150539c
  0x1505304  ldr      x8, [x19, #0xa08]
  0x1505308  cbz      x8, #0x150539c
  0x150530c  ldr      w9, [x8, #0x18]
  0x1505310  cmp      x22, x9
  0x1505314  b.hs     #0x15053b0
  0x1505318  add      x8, x8, x22, lsl #3
  0x150531c  ldr      x0, [x8, #0x20]
  0x1505320  cbz      x0, #0x150539c
  0x1505324  mov      x1, xzr
  0x1505328  mov      x2, xzr
  0x150532c  bl       #0x2606020    ; -> UnityEngine.Renderer$$SetPropertyBlock
  0x1505330  ldr      x8, [x19, #0xa10]
  0x1505334  cbz      x8, #0x150539c
  0x1505338  mov      w20, wzr
  0x150533c  ldr      w9, [x8, #0x18]
  0x1505340  cmp      x22, x9
  0x1505344  b.hs     #0x15053b0
  0x1505348  add      x8, x8, x22, lsl #3
  0x150534c  ldr      x8, [x8, #0x20]
  0x1505350  cbz      x8, #0x150539c
  0x1505354  ldr      w8, [x8, #0x18]
  0x1505358  cmp      w20, w8
  0x150535c  b.ge     #0x15052f4
  0x1505360  ldr      x8, [x19, #0xa08]
  0x1505364  cbz      x8, #0x150539c
  0x1505368  ldr      w9, [x8, #0x18]
  0x150536c  cmp      x22, x9
  0x1505370  b.hs     #0x15053b0
  0x1505374  add      x8, x8, x22, lsl #3
  0x1505378  ldr      x0, [x8, #0x20]
  0x150537c  cbz      x0, #0x150539c
  0x1505380  mov      x1, xzr
  0x1505384  mov      w2, w20
  0x1505388  mov      x3, xzr
  0x150538c  bl       #0x2606024    ; -> UnityEngine.Renderer$$SetPropertyBlock
  0x1505390  ldr      x8, [x19, #0xa10]
  0x1505394  add      w20, w20, #1
  0x1505398  cbnz     x8, #0x150533c
  0x150539c  bl       #0x11e557c    ; -> sub_11e557c
  0x15053a0  ldp      x20, x19, [sp, #0x20]
  0x15053a4  ldp      x22, x21, [sp, #0x10]
  0x15053a8  ldp      x30, x23, [sp], #0x30
  0x15053ac  ret      
