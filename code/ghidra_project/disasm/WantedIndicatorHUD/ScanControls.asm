; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: ScanControls
; entry va (script.json / targets file): 0x15663dc
; file offset: 0x15623dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16663dc (not used by this pipeline)
; bytes: 944   instructions: 236

  0x15663dc  sub      sp, sp, #0x90
  0x15663e0  str      d12, [sp, #0x20]
  0x15663e4  stp      d11, d10, [sp, #0x28]
  0x15663e8  stp      d9, d8, [sp, #0x38]
  0x15663ec  str      x30, [sp, #0x48]
  0x15663f0  stp      x26, x25, [sp, #0x50]
  0x15663f4  stp      x24, x23, [sp, #0x60]
  0x15663f8  stp      x22, x21, [sp, #0x70]
  0x15663fc  stp      x20, x19, [sp, #0x80]
  0x1566400  fmov     s8, s0
  0x1566404  adrp     x20, #0x2def000
  0x1566408  mov      x19, x0
  0x156640c  ldrb     w8, [x20, #0x2c]
  0x1566410  tbnz     w8, #0, #0x1566470
  0x1566414  adrp     x0, #0x2af4000
  0x1566418  ldr      x0, [x0, #0xd08]
  0x156641c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1566420  adrp     x0, #0x2af4000
  0x1566424  ldr      x0, [x0, #0xd10]
  0x1566428  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156642c  adrp     x0, #0x2af4000
  0x1566430  ldr      x0, [x0, #0xd18]
  0x1566434  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1566438  adrp     x0, #0x2af4000
  0x156643c  ldr      x0, [x0, #0xd20]
  0x1566440  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1566444  adrp     x0, #0x2ae5000
  0x1566448  ldr      x0, [x0, #0xb58]
  0x156644c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1566450  adrp     x0, #0x2ae7000
  0x1566454  ldr      x0, [x0, #0x490]
  0x1566458  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156645c  adrp     x0, #0x2ae5000
  0x1566460  ldr      x0, [x0, #0xf40]
  0x1566464  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1566468  mov      w8, #1
  0x156646c  strb     w8, [x20, #0x2c]
  0x1566470  ldr      x8, [x19, #0x20]
  0x1566474  str      wzr, [x19, #0x140]
  0x1566478  cbz      x8, #0x1566714
  0x156647c  ldrb     w8, [x8, #0xb8]
  0x1566480  cbz      w8, #0x1566764
  0x1566484  adrp     x22, #0x2ae5000
  0x1566488  ldr      x22, [x22, #0xb58]
  0x156648c  ldr      x20, [x19, #0x60]
  0x1566490  ldr      x0, [x22]
  0x1566494  ldr      w8, [x0, #0xe4]
  0x1566498  cbnz     w8, #0x15664a0
  0x156649c  bl       #0x11e5450    ; -> sub_11e5450
  0x15664a0  mov      x0, x20
  0x15664a4  mov      x1, xzr
  0x15664a8  mov      x2, xzr
  0x15664ac  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15664b0  tbnz     w0, #0, #0x1566764
  0x15664b4  ldr      x20, [x19, #0x130]
  0x15664b8  cbz      x20, #0x1566714
  0x15664bc  adrp     x23, #0x2af4000
  0x15664c0  ldr      x23, [x23, #0xd10]
  0x15664c4  ldr      w9, [x20, #0x1c]
  0x15664c8  ldr      x8, [x23]
  0x15664cc  add      w9, w9, #1
  0x15664d0  str      w9, [x20, #0x1c]
  0x15664d4  ldr      x8, [x8, #0x20]
  0x15664d8  ldr      x8, [x8, #0xc0]
  0x15664dc  ldr      x0, [x8, #0xc8]
  0x15664e0  bl       #0x11e6068    ; -> sub_11e6068
  0x15664e4  tbz      w0, #0, #0x156650c
  0x15664e8  ldr      w2, [x20, #0x18]
  0x15664ec  str      wzr, [x20, #0x18]
  0x15664f0  cmp      w2, #1
  0x15664f4  b.lt     #0x1566510
  0x15664f8  ldr      x0, [x20, #0x10]
  0x15664fc  mov      w1, wzr
  0x1566500  mov      x3, xzr
  0x1566504  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1566508  b        #0x1566510
  0x156650c  str      wzr, [x20, #0x18]
  0x1566510  ldr      x0, [x19, #0x60]
  0x1566514  cbz      x0, #0x1566714
  0x1566518  adrp     x8, #0x2af4000
  0x156651c  mov      w1, wzr
  0x1566520  ldr      x8, [x8, #0xd08]
  0x1566524  ldr      x2, [x19, #0x130]
  0x1566528  ldr      x3, [x8]
  0x156652c  bl       #0x16f2a84    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1566530  ldr      x8, [x19, #0x20]
  0x1566534  cbz      x8, #0x1566714
  0x1566538  ldr      x21, [x19, #0x130]
  0x156653c  cbz      x21, #0x1566714
  0x1566540  ldr      s0, [x8, #0xbc]
  0x1566544  adrp     x24, #0x2af4000
  0x1566548  adrp     x25, #0x2ae5000
  0x156654c  adrp     x8, #0x8f2000
  0x1566550  adrp     x26, #0x2ae7000
  0x1566554  ldr      x24, [x24, #0xd20]
  0x1566558  fmul     s0, s0, s8
  0x156655c  ldr      x25, [x25, #0xf40]
  0x1566560  ldr      s10, [x8, #0xfd8]
  0x1566564  ldr      x26, [x26, #0x490]
  0x1566568  fmov     s9, #1.00000000
  0x156656c  mov      w20, wzr
  0x1566570  dup      v8.2s, v0.s[0]
  0x1566574  ldr      w8, [x21, #0x18]
  0x1566578  cmp      w20, w8
  0x156657c  b.ge     #0x1566718
  0x1566580  ldr      x8, [x19, #0x138]
  0x1566584  cbz      x8, #0x1566714
  0x1566588  ldr      w9, [x19, #0x140]
  0x156658c  ldr      w8, [x8, #0x18]
  0x1566590  cmp      w9, w8
  0x1566594  b.ge     #0x1566718
  0x1566598  ldr      x3, [x24]
  0x156659c  add      x2, sp, #0x18
  0x15665a0  mov      x0, x21
  0x15665a4  mov      w1, w20
  0x15665a8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15665ac  ldr      x0, [x22]
  0x15665b0  ldr      x21, [sp, #0x18]
  0x15665b4  ldr      w8, [x0, #0xe4]
  0x15665b8  cbnz     w8, #0x15665c0
  0x15665bc  bl       #0x11e5450    ; -> sub_11e5450
  0x15665c0  mov      x0, x21
  0x15665c4  mov      x1, xzr
  0x15665c8  mov      x2, xzr
  0x15665cc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15665d0  tbnz     w0, #0, #0x1566708
  0x15665d4  cbz      x21, #0x1566714
  0x15665d8  mov      x0, x21
  0x15665dc  mov      x1, xzr
  0x15665e0  bl       #0x166ae40    ; -> ControlFreak2.TouchControl$$IsActiveAndVisible
  0x15665e4  tbz      w0, #0, #0x1566708
  0x15665e8  mov      x0, x21
  0x15665ec  mov      x1, xzr
  0x15665f0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15665f4  cbz      x0, #0x156660c
  0x15665f8  ldr      x8, [x26]
  0x15665fc  ldr      x9, [x0]
  0x1566600  cmp      x9, x8
  0x1566604  csel     x21, x0, xzr, eq
  0x1566608  b        #0x1566610
  0x156660c  mov      x21, xzr
  0x1566610  ldr      x0, [x22]
  0x1566614  ldr      w8, [x0, #0xe4]
  0x1566618  cbnz     w8, #0x1566620
  0x156661c  bl       #0x11e5450    ; -> sub_11e5450
  0x1566620  mov      x0, x21
  0x1566624  mov      x1, xzr
  0x1566628  mov      x2, xzr
  0x156662c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1566630  tbnz     w0, #0, #0x1566708
  0x1566634  cbz      x21, #0x1566714
  0x1566638  ldr      x1, [x19, #0x148]
  0x156663c  mov      x0, x21
  0x1566640  mov      x2, xzr
  0x1566644  bl       #0x2648704    ; -> UnityEngine.RectTransform$$GetWorldCorners
  0x1566648  ldr      x8, [x19, #0x148]
  0x156664c  cbz      x8, #0x1566714
  0x1566650  ldr      w9, [x8, #0x18]
  0x1566654  cbz      w9, #0x156678c
  0x1566658  cmp      w9, #2
  0x156665c  b.ls     #0x156678c
  0x1566660  ldr      x0, [x25]
  0x1566664  ldr      d11, [x8, #0x20]
  0x1566668  ldr      d12, [x8, #0x38]
  0x156666c  ldr      w9, [x0, #0xe4]
  0x1566670  cbnz     w9, #0x1566678
  0x1566674  bl       #0x11e5450    ; -> sub_11e5450
  0x1566678  fsub     v11.2s, v11.2s, v8.2s
  0x156667c  fadd     v0.2s, v8.2s, v12.2s
  0x1566680  fsub     v1.2s, v0.2s, v11.2s
  0x1566684  fcmp     s1, s9
  0x1566688  b.mi     #0x1566708
  0x156668c  ldr      x0, [x25]
  0x1566690  ldr      w8, [x0, #0xe4]
  0x1566694  cbnz     w8, #0x15666a4
  0x1566698  str      q1, [sp]
  0x156669c  bl       #0x11e5450    ; -> sub_11e5450
  0x15666a0  ldr      q1, [sp]
  0x15666a4  mov      s0, v1.s[1]
  0x15666a8  fcmp     s0, s9
  0x15666ac  b.mi     #0x1566708
  0x15666b0  ldr      x0, [x25]
  0x15666b4  str      q1, [sp]
  0x15666b8  ldr      w8, [x0, #0xe4]
  0x15666bc  cbnz     w8, #0x15666c4
  0x15666c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15666c4  mov      x0, xzr
  0x15666c8  bl       #0x25fcd84    ; -> UnityEngine.Screen$$get_width
  0x15666cc  scvtf    s0, w0
  0x15666d0  ldr      q1, [sp]
  0x15666d4  fmul     s0, s0, s10
  0x15666d8  fcmp     s1, s0
  0x15666dc  b.gt     #0x1566708
  0x15666e0  ldrsw    x8, [x19, #0x140]
  0x15666e4  ldr      x9, [x19, #0x138]
  0x15666e8  add      w10, w8, #1
  0x15666ec  str      w10, [x19, #0x140]
  0x15666f0  cbz      x9, #0x1566714
  0x15666f4  ldr      w10, [x9, #0x18]
  0x15666f8  cmp      w8, w10
  0x15666fc  b.hs     #0x156678c
  0x1566700  add      x8, x9, x8, lsl #4
  0x1566704  stp      d11, d1, [x8, #0x20]
  0x1566708  ldr      x21, [x19, #0x130]
  0x156670c  add      w20, w20, #1
  0x1566710  cbnz     x21, #0x1566574
  0x1566714  bl       #0x11e557c    ; -> sub_11e557c
  0x1566718  ldr      x8, [x23]
  0x156671c  ldr      w9, [x21, #0x1c]
  0x1566720  add      w9, w9, #1
  0x1566724  ldr      x8, [x8, #0x20]
  0x1566728  str      w9, [x21, #0x1c]
  0x156672c  ldr      x8, [x8, #0xc0]
  0x1566730  ldr      x0, [x8, #0xc8]
  0x1566734  bl       #0x11e6068    ; -> sub_11e6068
  0x1566738  tbz      w0, #0, #0x1566760
  0x156673c  ldr      w2, [x21, #0x18]
  0x1566740  str      wzr, [x21, #0x18]
  0x1566744  cmp      w2, #1
  0x1566748  b.lt     #0x1566764
  0x156674c  ldr      x0, [x21, #0x10]
  0x1566750  mov      w1, wzr
  0x1566754  mov      x3, xzr
  0x1566758  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x156675c  b        #0x1566764
  0x1566760  str      wzr, [x21, #0x18]
  0x1566764  ldp      x20, x19, [sp, #0x80]
  0x1566768  ldr      x30, [sp, #0x48]
  0x156676c  ldp      x22, x21, [sp, #0x70]
  0x1566770  ldr      d12, [sp, #0x20]
  0x1566774  ldp      x24, x23, [sp, #0x60]
  0x1566778  ldp      x26, x25, [sp, #0x50]
  0x156677c  ldp      d9, d8, [sp, #0x38]
  0x1566780  ldp      d11, d10, [sp, #0x28]
  0x1566784  add      sp, sp, #0x90
  0x1566788  ret      
