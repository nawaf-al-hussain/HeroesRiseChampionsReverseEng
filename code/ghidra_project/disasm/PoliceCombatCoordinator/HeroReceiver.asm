; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: HeroReceiver
; entry va (script.json / targets file): 0x14cd2f0
; file offset: 0x14c92f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cd2f0 (not used by this pipeline)
; bytes: 416   instructions: 104

  0x14cd2f0  str      x30, [sp, #-0x30]!
  0x14cd2f4  stp      x22, x21, [sp, #0x10]
  0x14cd2f8  stp      x20, x19, [sp, #0x20]
  0x14cd2fc  adrp     x21, #0x2dee000
  0x14cd300  adrp     x22, #0x2ae5000
  0x14cd304  mov      x20, x1
  0x14cd308  ldrb     w8, [x21, #0xcb8]
  0x14cd30c  ldr      x22, [x22, #0xb58]
  0x14cd310  mov      x19, x0
  0x14cd314  tbnz     w8, #0, #0x14cd344
  0x14cd318  adrp     x0, #0x2af2000
  0x14cd31c  ldr      x0, [x0, #0xf90]
  0x14cd320  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd324  adrp     x0, #0x2aee000
  0x14cd328  ldr      x0, [x0, #0x680]
  0x14cd32c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd330  adrp     x0, #0x2ae5000
  0x14cd334  ldr      x0, [x0, #0xb58]
  0x14cd338  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd33c  mov      w8, #1
  0x14cd340  strb     w8, [x21, #0xcb8]
  0x14cd344  ldr      x0, [x22]
  0x14cd348  ldr      x21, [x19, #0x138]
  0x14cd34c  ldr      w8, [x0, #0xe4]
  0x14cd350  cbnz     w8, #0x14cd358
  0x14cd354  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd358  mov      x0, x20
  0x14cd35c  mov      x1, x21
  0x14cd360  mov      x2, xzr
  0x14cd364  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cd368  tbz      w0, #0, #0x14cd428
  0x14cd36c  add      x0, x19, #0x138
  0x14cd370  mov      x1, x20
  0x14cd374  str      x20, [x19, #0x138]
  0x14cd378  bl       #0x11e5274    ; -> sub_11e5274
  0x14cd37c  cbz      x20, #0x14cd490
  0x14cd380  adrp     x8, #0x2aee000
  0x14cd384  add      x1, sp, #8
  0x14cd388  mov      x0, x20
  0x14cd38c  ldr      x8, [x8, #0x680]
  0x14cd390  ldr      x2, [x8]
  0x14cd394  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14cd398  ldr      x1, [sp, #8]
  0x14cd39c  add      x0, x19, #0x140
  0x14cd3a0  str      x1, [x19, #0x140]
  0x14cd3a4  bl       #0x11e5274    ; -> sub_11e5274
  0x14cd3a8  ldr      x21, [x19, #0x140]
  0x14cd3ac  cbz      x21, #0x14cd3fc
  0x14cd3b0  ldr      x0, [x22]
  0x14cd3b4  ldr      x8, [x21]
  0x14cd3b8  ldrb     w10, [x8, #0x130]
  0x14cd3bc  ldrb     w9, [x0, #0x130]
  0x14cd3c0  cmp      w10, w9
  0x14cd3c4  b.lo     #0x14cd47c
  0x14cd3c8  ldr      x8, [x8, #0xc8]
  0x14cd3cc  add      x8, x8, x9, lsl #3
  0x14cd3d0  ldur     x8, [x8, #-8]
  0x14cd3d4  cmp      x8, x0
  0x14cd3d8  b.ne     #0x14cd47c
  0x14cd3dc  ldr      w8, [x0, #0xe4]
  0x14cd3e0  cbnz     w8, #0x14cd3e8
  0x14cd3e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd3e8  mov      x0, x21
  0x14cd3ec  mov      x1, xzr
  0x14cd3f0  mov      x2, xzr
  0x14cd3f4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cd3f8  tbz      w0, #0, #0x14cd47c
  0x14cd3fc  adrp     x8, #0x2af2000
  0x14cd400  add      x1, sp, #8
  0x14cd404  mov      x0, x20
  0x14cd408  ldr      x8, [x8, #0xf90]
  0x14cd40c  ldr      x2, [x8]
  0x14cd410  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14cd414  ldr      x1, [sp, #8]
  0x14cd418  add      x0, x19, #0x140
  0x14cd41c  str      x1, [x19, #0x140]
  0x14cd420  bl       #0x11e5274    ; -> sub_11e5274
  0x14cd424  b        #0x14cd47c
  0x14cd428  ldr      x21, [x19, #0x140]
  0x14cd42c  cbz      x21, #0x14cd47c
  0x14cd430  ldr      x0, [x22]
  0x14cd434  ldr      x8, [x21]
  0x14cd438  ldrb     w10, [x8, #0x130]
  0x14cd43c  ldrb     w9, [x0, #0x130]
  0x14cd440  cmp      w10, w9
  0x14cd444  b.lo     #0x14cd47c
  0x14cd448  ldr      x8, [x8, #0xc8]
  0x14cd44c  add      x8, x8, x9, lsl #3
  0x14cd450  ldur     x8, [x8, #-8]
  0x14cd454  cmp      x8, x0
  0x14cd458  b.ne     #0x14cd47c
  0x14cd45c  ldr      w8, [x0, #0xe4]
  0x14cd460  cbnz     w8, #0x14cd468
  0x14cd464  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd468  mov      x0, x21
  0x14cd46c  mov      x1, xzr
  0x14cd470  mov      x2, xzr
  0x14cd474  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cd478  tbnz     w0, #0, #0x14cd36c
  0x14cd47c  ldr      x0, [x19, #0x140]
  0x14cd480  ldp      x20, x19, [sp, #0x20]
  0x14cd484  ldp      x22, x21, [sp, #0x10]
  0x14cd488  ldr      x30, [sp], #0x30
  0x14cd48c  ret      
