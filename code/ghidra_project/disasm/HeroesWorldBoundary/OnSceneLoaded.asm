; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: OnSceneLoaded
; entry va (script.json / targets file): 0x135a430
; file offset: 0x1356430 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a430 (not used by this pipeline)
; bytes: 556   instructions: 139

  0x135a430  str      x30, [sp, #-0x40]!
  0x135a434  stp      x24, x23, [sp, #0x10]
  0x135a438  stp      x22, x21, [sp, #0x20]
  0x135a43c  stp      x20, x19, [sp, #0x30]
  0x135a440  adrp     x19, #0x2dee000
  0x135a444  adrp     x20, #0x2ae5000
  0x135a448  ldrb     w8, [x19, #0xde]
  0x135a44c  ldr      x20, [x20, #0xb58]
  0x135a450  str      w0, [sp, #0xc]
  0x135a454  tbnz     w8, #0, #0x135a4a8
  0x135a458  adrp     x0, #0x2ae9000
  0x135a45c  ldr      x0, [x0, #0x3f8]
  0x135a460  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a464  adrp     x0, #0x2ae6000
  0x135a468  ldr      x0, [x0, #0x2b8]
  0x135a46c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a470  adrp     x0, #0x2ae9000
  0x135a474  ldr      x0, [x0, #0x3d8]
  0x135a478  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a47c  adrp     x0, #0x2ae5000
  0x135a480  ldr      x0, [x0, #0xb58]
  0x135a484  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a488  adrp     x0, #0x2ae9000
  0x135a48c  ldr      x0, [x0, #0x3f0]
  0x135a490  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a494  adrp     x0, #0x2ae9000
  0x135a498  ldr      x0, [x0, #0x400]
  0x135a49c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a4a0  mov      w8, #1
  0x135a4a4  strb     w8, [x19, #0xde]
  0x135a4a8  mov      x0, xzr
  0x135a4ac  bl       #0x135e204    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundaryProfile$$get_Instance
  0x135a4b0  ldr      x8, [x20]
  0x135a4b4  mov      x19, x0
  0x135a4b8  ldr      w9, [x8, #0xe4]
  0x135a4bc  cbnz     w9, #0x135a4c8
  0x135a4c0  mov      x0, x8
  0x135a4c4  bl       #0x11e5450    ; -> sub_11e5450
  0x135a4c8  mov      x0, x19
  0x135a4cc  mov      x1, xzr
  0x135a4d0  mov      x2, xzr
  0x135a4d4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135a4d8  tbnz     w0, #0, #0x135a648
  0x135a4dc  add      x0, sp, #0xc
  0x135a4e0  mov      x1, xzr
  0x135a4e4  bl       #0x2650370    ; -> UnityEngine.SceneManagement.Scene$$get_isLoaded
  0x135a4e8  tbz      w0, #0, #0x135a648
  0x135a4ec  adrp     x21, #0x2ae9000
  0x135a4f0  ldr      x21, [x21, #0x3d8]
  0x135a4f4  ldr      x0, [x21]
  0x135a4f8  ldr      w8, [x0, #0xe4]
  0x135a4fc  cbnz     w8, #0x135a504
  0x135a500  bl       #0x11e5450    ; -> sub_11e5450
  0x135a504  adrp     x22, #0x2dee000
  0x135a508  ldrb     w8, [x22, #0xf5]
  0x135a50c  cbnz     w8, #0x135a524
  0x135a510  adrp     x0, #0x2ae9000
  0x135a514  ldr      x0, [x0, #0x3d8]
  0x135a518  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a51c  mov      w8, #1
  0x135a520  strb     w8, [x22, #0xf5]
  0x135a524  ldr      x0, [x21]
  0x135a528  ldr      w8, [x0, #0xe4]
  0x135a52c  cbnz     w8, #0x135a538
  0x135a530  bl       #0x11e5450    ; -> sub_11e5450
  0x135a534  ldr      x0, [x21]
  0x135a538  ldr      x8, [x20]
  0x135a53c  ldr      x9, [x0, #0xb8]
  0x135a540  ldr      w10, [x8, #0xe4]
  0x135a544  ldr      x20, [x9]
  0x135a548  cbnz     w10, #0x135a554
  0x135a54c  mov      x0, x8
  0x135a550  bl       #0x11e5450    ; -> sub_11e5450
  0x135a554  mov      x0, x20
  0x135a558  mov      x1, xzr
  0x135a55c  mov      x2, xzr
  0x135a560  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x135a564  tbnz     w0, #0, #0x135a648
  0x135a568  cbz      x19, #0x135a660
  0x135a56c  ldr      x21, [x19, #0x28]
  0x135a570  cbz      x21, #0x135a660
  0x135a574  ldr      x8, [x21, #0x18]
  0x135a578  cmp      w8, #1
  0x135a57c  b.lt     #0x135a648
  0x135a580  mov      w22, wzr
  0x135a584  mov      x23, xzr
  0x135a588  and      x8, x8, #0xffffffff
  0x135a58c  add      x24, x21, #0x20
  0x135a590  cmp      x23, w8, uxtw
  0x135a594  b.hs     #0x135a65c
  0x135a598  ldr      x20, [x24, x23, lsl #3]
  0x135a59c  add      x0, sp, #0xc
  0x135a5a0  mov      x1, xzr
  0x135a5a4  bl       #0x2650368    ; -> UnityEngine.SceneManagement.Scene$$get_name
  0x135a5a8  mov      x1, x0
  0x135a5ac  mov      x0, x20
  0x135a5b0  mov      x2, xzr
  0x135a5b4  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x135a5b8  ldr      w8, [x21, #0x18]
  0x135a5bc  add      x23, x23, #1
  0x135a5c0  orr      w22, w0, w22
  0x135a5c4  cmp      x23, w8, sxtw
  0x135a5c8  b.lt     #0x135a590
  0x135a5cc  tbz      w22, #0, #0x135a648
  0x135a5d0  adrp     x8, #0x2ae6000
  0x135a5d4  ldr      x8, [x8, #0x2b8]
  0x135a5d8  ldr      x0, [x8]
  0x135a5dc  bl       #0x11e556c    ; -> sub_11e556c
  0x135a5e0  adrp     x8, #0x2ae9000
  0x135a5e4  mov      x2, xzr
  0x135a5e8  mov      x20, x0
  0x135a5ec  ldr      x8, [x8, #0x400]
  0x135a5f0  ldr      x1, [x8]
  0x135a5f4  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x135a5f8  adrp     x8, #0x2ae9000
  0x135a5fc  ldr      x8, [x8, #0x3f0]
  0x135a600  ldr      w21, [sp, #0xc]
  0x135a604  ldr      x0, [x8]
  0x135a608  ldr      w8, [x0, #0xe4]
  0x135a60c  cbnz     w8, #0x135a614
  0x135a610  bl       #0x11e5450    ; -> sub_11e5450
  0x135a614  mov      x0, x20
  0x135a618  mov      x1, x21
  0x135a61c  mov      x2, xzr
  0x135a620  bl       #0x2651598    ; -> UnityEngine.SceneManagement.SceneManager$$MoveGameObjectToScene
  0x135a624  cbz      x20, #0x135a660
  0x135a628  adrp     x8, #0x2ae9000
  0x135a62c  mov      x0, x20
  0x135a630  ldr      x8, [x8, #0x3f8]
  0x135a634  ldr      x1, [x8]
  0x135a638  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x135a63c  cbz      x0, #0x135a660
  0x135a640  mov      x1, x19
  0x135a644  bl       #0x135a664    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$Init
  0x135a648  ldp      x20, x19, [sp, #0x30]
  0x135a64c  ldp      x22, x21, [sp, #0x20]
  0x135a650  ldp      x24, x23, [sp, #0x10]
  0x135a654  ldr      x30, [sp], #0x40
  0x135a658  ret      
