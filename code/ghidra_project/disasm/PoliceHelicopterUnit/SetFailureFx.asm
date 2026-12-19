; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SetFailureFx
; entry va (script.json / targets file): 0x1541490
; file offset: 0x153d490 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1641490 (not used by this pipeline)
; bytes: 556   instructions: 139

  0x1541490  stp      x30, x25, [sp, #-0x40]!
  0x1541494  stp      x24, x23, [sp, #0x10]
  0x1541498  stp      x22, x21, [sp, #0x20]
  0x154149c  stp      x20, x19, [sp, #0x30]
  0x15414a0  adrp     x21, #0x2dee000
  0x15414a4  adrp     x22, #0x2ae5000
  0x15414a8  mov      w20, w1
  0x15414ac  ldrb     w8, [x21, #0xf56]
  0x15414b0  ldr      x22, [x22, #0xb58]
  0x15414b4  mov      x19, x0
  0x15414b8  tbnz     w8, #0, #0x15414d0
  0x15414bc  adrp     x0, #0x2ae5000
  0x15414c0  ldr      x0, [x0, #0xb58]
  0x15414c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15414c8  mov      w8, #1
  0x15414cc  strb     w8, [x21, #0xf56]
  0x15414d0  ldr      x0, [x22]
  0x15414d4  ldr      x21, [x19, #0x430]
  0x15414d8  ldr      w8, [x0, #0xe4]
  0x15414dc  cbnz     w8, #0x15414e4
  0x15414e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15414e4  mov      x0, x21
  0x15414e8  mov      x1, xzr
  0x15414ec  mov      x2, xzr
  0x15414f0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15414f4  tbz      w0, #0, #0x15415bc
  0x15414f8  tbz      w20, #0, #0x1541570
  0x15414fc  ldr      x0, [x19, #0x430]
  0x1541500  cbz      x0, #0x15416bc
  0x1541504  mov      w1, #1
  0x1541508  mov      x2, xzr
  0x154150c  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1541510  ldr      x23, [x19, #0x440]
  0x1541514  cbz      x23, #0x15416bc
  0x1541518  ldr      w8, [x23, #0x18]
  0x154151c  cmp      w8, #1
  0x1541520  b.lt     #0x15415bc
  0x1541524  mov      x24, xzr
  0x1541528  add      x25, x23, #0x20
  0x154152c  cmp      w24, w8
  0x1541530  b.hs     #0x15416c0
  0x1541534  ldr      x21, [x25, x24, lsl #3]
  0x1541538  cbz      x21, #0x15416bc
  0x154153c  mov      x0, x21
  0x1541540  mov      w1, #1
  0x1541544  mov      x2, xzr
  0x1541548  bl       #0x26b73fc    ; -> UnityEngine.ParticleSystem$$Clear
  0x154154c  mov      x0, x21
  0x1541550  mov      w1, #1
  0x1541554  mov      x2, xzr
  0x1541558  bl       #0x26b7238    ; -> UnityEngine.ParticleSystem$$Play
  0x154155c  ldr      w8, [x23, #0x18]
  0x1541560  add      x24, x24, #1
  0x1541564  cmp      w24, w8
  0x1541568  b.lt     #0x154152c
  0x154156c  b        #0x15415bc
  0x1541570  ldr      x21, [x19, #0x440]
  0x1541574  cbz      x21, #0x15416bc
  0x1541578  ldr      w8, [x21, #0x18]
  0x154157c  cmp      w8, #1
  0x1541580  b.lt     #0x15415bc
  0x1541584  mov      x23, xzr
  0x1541588  add      x24, x21, #0x20
  0x154158c  cmp      w23, w8
  0x1541590  b.hs     #0x15416c0
  0x1541594  ldr      x0, [x24, x23, lsl #3]
  0x1541598  cbz      x0, #0x15416bc
  0x154159c  mov      w1, #1
  0x15415a0  mov      w2, #1
  0x15415a4  mov      x3, xzr
  0x15415a8  bl       #0x26b7304    ; -> UnityEngine.ParticleSystem$$Stop
  0x15415ac  ldr      w8, [x21, #0x18]
  0x15415b0  add      x23, x23, #1
  0x15415b4  cmp      w23, w8
  0x15415b8  b.lt     #0x154158c
  0x15415bc  ldr      x0, [x22]
  0x15415c0  ldr      x21, [x19, #0x438]
  0x15415c4  ldr      w8, [x0, #0xe4]
  0x15415c8  cbnz     w8, #0x15415d0
  0x15415cc  bl       #0x11e5450    ; -> sub_11e5450
  0x15415d0  mov      x0, x21
  0x15415d4  mov      x1, xzr
  0x15415d8  mov      x2, xzr
  0x15415dc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15415e0  tbz      w0, #0, #0x15416a8
  0x15415e4  tbz      w20, #0, #0x154165c
  0x15415e8  ldr      x0, [x19, #0x438]
  0x15415ec  cbz      x0, #0x15416bc
  0x15415f0  mov      w1, #1
  0x15415f4  mov      x2, xzr
  0x15415f8  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x15415fc  ldr      x20, [x19, #0x448]
  0x1541600  cbz      x20, #0x15416bc
  0x1541604  ldr      w8, [x20, #0x18]
  0x1541608  cmp      w8, #1
  0x154160c  b.lt     #0x15416a8
  0x1541610  mov      x21, xzr
  0x1541614  add      x22, x20, #0x20
  0x1541618  cmp      w21, w8
  0x154161c  b.hs     #0x15416c0
  0x1541620  ldr      x19, [x22, x21, lsl #3]
  0x1541624  cbz      x19, #0x15416bc
  0x1541628  mov      x0, x19
  0x154162c  mov      w1, #1
  0x1541630  mov      x2, xzr
  0x1541634  bl       #0x26b73fc    ; -> UnityEngine.ParticleSystem$$Clear
  0x1541638  mov      x0, x19
  0x154163c  mov      w1, #1
  0x1541640  mov      x2, xzr
  0x1541644  bl       #0x26b7238    ; -> UnityEngine.ParticleSystem$$Play
  0x1541648  ldr      w8, [x20, #0x18]
  0x154164c  add      x21, x21, #1
  0x1541650  cmp      w21, w8
  0x1541654  b.lt     #0x1541618
  0x1541658  b        #0x15416a8
  0x154165c  ldr      x19, [x19, #0x448]
  0x1541660  cbz      x19, #0x15416bc
  0x1541664  ldr      w8, [x19, #0x18]
  0x1541668  cmp      w8, #1
  0x154166c  b.lt     #0x15416a8
  0x1541670  mov      x20, xzr
  0x1541674  add      x21, x19, #0x20
  0x1541678  cmp      w20, w8
  0x154167c  b.hs     #0x15416c0
  0x1541680  ldr      x0, [x21, x20, lsl #3]
  0x1541684  cbz      x0, #0x15416bc
  0x1541688  mov      w1, #1
  0x154168c  mov      w2, #1
  0x1541690  mov      x3, xzr
  0x1541694  bl       #0x26b7304    ; -> UnityEngine.ParticleSystem$$Stop
  0x1541698  ldr      w8, [x19, #0x18]
  0x154169c  add      x20, x20, #1
  0x15416a0  cmp      w20, w8
  0x15416a4  b.lt     #0x1541678
  0x15416a8  ldp      x20, x19, [sp, #0x30]
  0x15416ac  ldp      x22, x21, [sp, #0x20]
  0x15416b0  ldp      x24, x23, [sp, #0x10]
  0x15416b4  ldp      x30, x25, [sp], #0x40
  0x15416b8  ret      
