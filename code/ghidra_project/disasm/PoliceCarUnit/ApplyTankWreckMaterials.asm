; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ApplyTankWreckMaterials
; entry va (script.json / targets file): 0x1512470
; file offset: 0x150e470 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1612470 (not used by this pipeline)
; bytes: 1112   instructions: 278

  0x1512470  sub      sp, sp, #0x70
  0x1512474  stp      x29, x30, [sp, #0x10]
  0x1512478  stp      x28, x27, [sp, #0x20]
  0x151247c  stp      x26, x25, [sp, #0x30]
  0x1512480  stp      x24, x23, [sp, #0x40]
  0x1512484  stp      x22, x21, [sp, #0x50]
  0x1512488  stp      x20, x19, [sp, #0x60]
  0x151248c  adrp     x20, #0x2dee000
  0x1512490  mov      x19, x0
  0x1512494  ldrb     w8, [x20, #0xe1c]
  0x1512498  tbnz     w8, #0, #0x15124e0
  0x151249c  adrp     x0, #0x2ae7000
  0x15124a0  ldr      x0, [x0, #0x2f8]
  0x15124a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15124a8  adrp     x0, #0x2ae5000
  0x15124ac  ldr      x0, [x0, #0xb58]
  0x15124b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15124b4  adrp     x0, #0x2af2000
  0x15124b8  ldr      x0, [x0, #0xef8]
  0x15124bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15124c0  adrp     x0, #0x2af3000
  0x15124c4  ldr      x0, [x0, #0x800]
  0x15124c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15124cc  adrp     x0, #0x2af3000
  0x15124d0  ldr      x0, [x0, #0xaa0]
  0x15124d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15124d8  mov      w8, #1
  0x15124dc  strb     w8, [x20, #0xe1c]
  0x15124e0  ldr      x8, [x19, #0x3d8]
  0x15124e4  cbz      x8, #0x1512890
  0x15124e8  ldr      x9, [x19, #0x3e0]
  0x15124ec  cbz      x9, #0x1512890
  0x15124f0  ldr      x8, [x8, #0x18]
  0x15124f4  cbz      x8, #0x1512890
  0x15124f8  ldr      x8, [x19, #0xa08]
  0x15124fc  cbz      x8, #0x151288c
  0x1512500  str      wzr, [sp, #0xc]
  0x1512504  adrp     x27, #0x2ae5000
  0x1512508  add      x20, x19, #0xb38
  0x151250c  ldr      x27, [x27, #0xb58]
  0x1512510  mov      x26, xzr
  0x1512514  str      x20, [sp]
  0x1512518  ldr      w9, [x8, #0x18]
  0x151251c  cmp      x26, w9, sxtw
  0x1512520  b.ge     #0x1512898
  0x1512524  cmp      x26, x9
  0x1512528  b.hs     #0x15128c8
  0x151252c  ldr      x0, [x27]
  0x1512530  add      x8, x8, x26, lsl #3
  0x1512534  ldr      w9, [x0, #0xe4]
  0x1512538  ldr      x21, [x8, #0x20]
  0x151253c  cbnz     w9, #0x1512544
  0x1512540  bl       #0x11e5450    ; -> sub_11e5450
  0x1512544  mov      x0, x21
  0x1512548  mov      x1, xzr
  0x151254c  mov      x2, xzr
  0x1512550  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1512554  tbnz     w0, #0, #0x1512880
  0x1512558  cbz      x21, #0x151288c
  0x151255c  adrp     x8, #0x2af2000
  0x1512560  ldr      x8, [x8, #0xef8]
  0x1512564  ldr      x9, [x21]
  0x1512568  ldr      x8, [x8]
  0x151256c  cmp      x9, x8
  0x1512570  b.eq     #0x1512880
  0x1512574  mov      x0, x21
  0x1512578  mov      x1, xzr
  0x151257c  mov      x2, xzr
  0x1512580  bl       #0x2606020    ; -> UnityEngine.Renderer$$SetPropertyBlock
  0x1512584  mov      x0, x21
  0x1512588  mov      x1, xzr
  0x151258c  bl       #0x26076ec    ; -> UnityEngine.Renderer$$get_sharedMaterials
  0x1512590  cbz      x0, #0x151288c
  0x1512594  ldr      x8, [x0, #0x18]
  0x1512598  mov      x22, x0
  0x151259c  add      x28, x0, #0x20
  0x15125a0  cmp      w8, #1
  0x15125a4  and      x8, x8, #0xffffffff
  0x15125a8  b.lt     #0x151272c
  0x15125ac  mov      x25, xzr
  0x15125b0  str      wzr, [sp, #8]
  0x15125b4  ldr      x9, [x19, #0xa10]
  0x15125b8  cbz      x9, #0x151288c
  0x15125bc  ldr      w10, [x9, #0x18]
  0x15125c0  cmp      x26, w10, sxtw
  0x15125c4  b.ge     #0x15125f4
  0x15125c8  cmp      x26, x10
  0x15125cc  b.hs     #0x15128c8
  0x15125d0  add      x9, x9, x26, lsl #3
  0x15125d4  ldr      x9, [x9, #0x20]
  0x15125d8  cbz      x9, #0x151288c
  0x15125dc  ldr      w10, [x9, #0x18]
  0x15125e0  cmp      x25, w10, sxtw
  0x15125e4  b.ge     #0x15125f4
  0x15125e8  cmp      x25, x10
  0x15125ec  b.lo     #0x1512600
  0x15125f0  b        #0x15128c8
  0x15125f4  cmp      x25, w8, uxtw
  0x15125f8  mov      x9, x22
  0x15125fc  b.hs     #0x15128c8
  0x1512600  ldr      x8, [x19, #0x3d8]
  0x1512604  cbz      x8, #0x151288c
  0x1512608  add      x9, x9, x25, lsl #3
  0x151260c  mov      w29, #4
  0x1512610  ldr      x23, [x9, #0x20]
  0x1512614  ldr      w9, [x8, #0x18]
  0x1512618  sub      x20, x29, #4
  0x151261c  cmp      x20, w9, sxtw
  0x1512620  b.ge     #0x1512718
  0x1512624  ldr      x10, [x19, #0x3e0]
  0x1512628  cbz      x10, #0x151288c
  0x151262c  ldrsw    x10, [x10, #0x18]
  0x1512630  cmp      x20, x10
  0x1512634  b.ge     #0x1512718
  0x1512638  cmp      x20, x9
  0x151263c  b.hs     #0x15128c8
  0x1512640  ldr      x0, [x27]
  0x1512644  ldr      x24, [x8, x29, lsl #3]
  0x1512648  ldr      w9, [x0, #0xe4]
  0x151264c  cbnz     w9, #0x1512654
  0x1512650  bl       #0x11e5450    ; -> sub_11e5450
  0x1512654  mov      x0, x23
  0x1512658  mov      x1, x24
  0x151265c  mov      x2, xzr
  0x1512660  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1512664  tbz      w0, #0, #0x15126a4
  0x1512668  ldr      x8, [x19, #0x3e0]
  0x151266c  cbz      x8, #0x151288c
  0x1512670  ldr      w9, [x8, #0x18]
  0x1512674  cmp      x20, x9
  0x1512678  b.hs     #0x15128c8
  0x151267c  ldr      x0, [x27]
  0x1512680  ldr      x24, [x8, x29, lsl #3]
  0x1512684  ldr      w9, [x0, #0xe4]
  0x1512688  cbnz     w9, #0x1512690
  0x151268c  bl       #0x11e5450    ; -> sub_11e5450
  0x1512690  mov      x0, x24
  0x1512694  mov      x1, xzr
  0x1512698  mov      x2, xzr
  0x151269c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15126a0  tbnz     w0, #0, #0x15126b4
  0x15126a4  ldr      x8, [x19, #0x3d8]
  0x15126a8  add      x29, x29, #1
  0x15126ac  cbnz     x8, #0x1512614
  0x15126b0  b        #0x151288c
  0x15126b4  ldr      x8, [x19, #0x3e0]
  0x15126b8  cbz      x8, #0x151288c
  0x15126bc  ldr      w9, [x8, #0x18]
  0x15126c0  sub      w10, w29, #4
  0x15126c4  cmp      w10, w9
  0x15126c8  b.hs     #0x15128c8
  0x15126cc  ldr      x23, [x8, x29, lsl #3]
  0x15126d0  cbz      x23, #0x15126e8
  0x15126d4  ldr      x8, [x22]
  0x15126d8  mov      x0, x23
  0x15126dc  ldr      x1, [x8, #0x40]
  0x15126e0  bl       #0x11e5454    ; -> sub_11e5454
  0x15126e4  cbz      x0, #0x15128cc
  0x15126e8  ldr      w8, [x22, #0x18]
  0x15126ec  cmp      x25, x8
  0x15126f0  b.hs     #0x15128c8
  0x15126f4  add      x8, x22, x25, lsl #3
  0x15126f8  add      x0, x28, x25, lsl #3
  0x15126fc  mov      x1, x23
  0x1512700  str      x23, [x8, #0x20]
  0x1512704  bl       #0x11e5274    ; -> sub_11e5274
  0x1512708  ldr      w8, [sp, #0xc]
  0x151270c  add      w9, w8, #1
  0x1512710  mov      w8, #1
  0x1512714  stp      w8, w9, [sp, #8]
  0x1512718  ldr      w8, [x22, #0x18]
  0x151271c  add      x25, x25, #1
  0x1512720  cmp      x25, w8, sxtw
  0x1512724  b.lt     #0x15125b4
  0x1512728  b        #0x1512730
  0x151272c  str      wzr, [sp, #8]
  0x1512730  ldr      w9, [sp, #8]
  0x1512734  tbz      w9, #0, #0x151274c
  0x1512738  mov      x0, x21
  0x151273c  mov      x1, x22
  0x1512740  mov      x2, xzr
  0x1512744  bl       #0x26076f0    ; -> UnityEngine.Renderer$$set_sharedMaterials
  0x1512748  ldr      w8, [x22, #0x18]
  0x151274c  adrp     x20, #0x2af3000
  0x1512750  adrp     x25, #0x2af3000
  0x1512754  cmp      w8, #1
  0x1512758  ldr      x20, [x20, #0x800]
  0x151275c  ldr      x25, [x25, #0xaa0]
  0x1512760  b.lt     #0x1512880
  0x1512764  mov      x23, xzr
  0x1512768  cmp      x23, w8, uxtw
  0x151276c  b.hs     #0x15128c8
  0x1512770  ldr      x0, [x27]
  0x1512774  ldr      x24, [x28, x23, lsl #3]
  0x1512778  ldr      w8, [x0, #0xe4]
  0x151277c  cbnz     w8, #0x1512784
  0x1512780  bl       #0x11e5450    ; -> sub_11e5450
  0x1512784  mov      x0, x24
  0x1512788  mov      x1, xzr
  0x151278c  mov      x2, xzr
  0x1512790  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1512794  tbnz     w0, #0, #0x1512870
  0x1512798  ldr      x0, [x20]
  0x151279c  ldr      w8, [x0, #0xe4]
  0x15127a0  cbnz     w8, #0x15127a8
  0x15127a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15127a8  cbz      x24, #0x151288c
  0x15127ac  ldr      x8, [x20]
  0x15127b0  mov      x0, x24
  0x15127b4  mov      x2, xzr
  0x15127b8  ldr      x8, [x8, #0xb8]
  0x15127bc  ldr      w1, [x8, #0x68]
  0x15127c0  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15127c4  tbz      w0, #0, #0x1512870
  0x15127c8  ldr      x1, [x25]
  0x15127cc  mov      x0, x24
  0x15127d0  mov      x2, xzr
  0x15127d4  bl       #0x260a95c    ; -> UnityEngine.Material$$IsKeywordEnabled
  0x15127d8  tbz      w0, #0, #0x1512870
  0x15127dc  ldr      x29, [sp]
  0x15127e0  ldr      x0, [x29]
  0x15127e4  cbnz     x0, #0x151281c
  0x15127e8  adrp     x8, #0x2ae7000
  0x15127ec  ldr      x8, [x8, #0x2f8]
  0x15127f0  ldr      x0, [x8]
  0x15127f4  bl       #0x11e556c    ; -> sub_11e556c
  0x15127f8  mov      x1, xzr
  0x15127fc  mov      x24, x0
  0x1512800  bl       #0x2604d78    ; -> UnityEngine.MaterialPropertyBlock$$.ctor
  0x1512804  mov      x0, x29
  0x1512808  mov      x1, x24
  0x151280c  str      x24, [x29]
  0x1512810  bl       #0x11e5274    ; -> sub_11e5274
  0x1512814  ldr      x0, [x29]
  0x1512818  cbz      x0, #0x151288c
  0x151281c  mov      x1, xzr
  0x1512820  bl       #0x2604bf8    ; -> UnityEngine.MaterialPropertyBlock$$Clear
  0x1512824  ldr      x0, [x20]
  0x1512828  ldr      x24, [x29]
  0x151282c  ldr      w8, [x0, #0xe4]
  0x1512830  cbnz     w8, #0x1512838
  0x1512834  bl       #0x11e5450    ; -> sub_11e5450
  0x1512838  cbz      x24, #0x151288c
  0x151283c  ldr      x8, [x20]
  0x1512840  fmov     s0, #1.00000000
  0x1512844  mov      x0, x24
  0x1512848  mov      x2, xzr
  0x151284c  ldr      x8, [x8, #0xb8]
  0x1512850  ldr      w1, [x8, #0x68]
  0x1512854  bl       #0x26050ac    ; -> UnityEngine.MaterialPropertyBlock$$SetFloat
  0x1512858  ldr      x8, [sp]
  0x151285c  mov      x0, x21
  0x1512860  mov      w2, w23
  0x1512864  mov      x3, xzr
  0x1512868  ldr      x1, [x8]
  0x151286c  bl       #0x2606024    ; -> UnityEngine.Renderer$$SetPropertyBlock
  0x1512870  ldr      w8, [x22, #0x18]
  0x1512874  add      x23, x23, #1
  0x1512878  cmp      x23, w8, sxtw
  0x151287c  b.lt     #0x1512768
  0x1512880  ldr      x8, [x19, #0xa08]
  0x1512884  add      x26, x26, #1
  0x1512888  cbnz     x8, #0x1512518
  0x151288c  bl       #0x11e557c    ; -> sub_11e557c
  0x1512890  mov      w0, wzr
  0x1512894  b        #0x15128a8
  0x1512898  ldr      w8, [sp, #0xc]
  0x151289c  cmp      w8, #0
  0x15128a0  str      w8, [x19, #0x3e8]
  0x15128a4  cset     w0, gt
  0x15128a8  ldp      x20, x19, [sp, #0x60]
  0x15128ac  ldp      x22, x21, [sp, #0x50]
  0x15128b0  ldp      x24, x23, [sp, #0x40]
  0x15128b4  ldp      x26, x25, [sp, #0x30]
  0x15128b8  ldp      x28, x27, [sp, #0x20]
  0x15128bc  ldp      x29, x30, [sp, #0x10]
  0x15128c0  add      sp, sp, #0x70
  0x15128c4  ret      
