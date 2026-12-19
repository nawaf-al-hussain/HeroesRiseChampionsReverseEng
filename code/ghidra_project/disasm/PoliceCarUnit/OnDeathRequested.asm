; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: OnDeathRequested
; entry va (script.json / targets file): 0x15220c4
; file offset: 0x151e0c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16220c4 (not used by this pipeline)
; bytes: 1920   instructions: 480

  0x15220c4  str      d14, [sp, #-0x90]!
  0x15220c8  stp      d13, d12, [sp, #0x10]
  0x15220cc  stp      d11, d10, [sp, #0x20]
  0x15220d0  stp      d9, d8, [sp, #0x30]
  0x15220d4  stp      x29, x30, [sp, #0x40]
  0x15220d8  stp      x26, x25, [sp, #0x50]
  0x15220dc  stp      x24, x23, [sp, #0x60]
  0x15220e0  stp      x22, x21, [sp, #0x70]
  0x15220e4  stp      x20, x19, [sp, #0x80]
  0x15220e8  sub      sp, sp, #0x2e0
  0x15220ec  adrp     x21, #0x2dee000
  0x15220f0  mov      x20, x1
  0x15220f4  mov      x19, x0
  0x15220f8  ldrb     w8, [x21, #0xe76]
  0x15220fc  tbnz     w8, #0, #0x152215c
  0x1522100  adrp     x0, #0x2ae9000
  0x1522104  ldr      x0, [x0, #0x6f0]
  0x1522108  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152210c  adrp     x0, #0x2ae7000
  0x1522110  ldr      x0, [x0, #0x500]
  0x1522114  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522118  adrp     x0, #0x2af3000
  0x152211c  ldr      x0, [x0, #0xcb0]
  0x1522120  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522124  adrp     x0, #0x2ae5000
  0x1522128  ldr      x0, [x0, #0xb58]
  0x152212c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522130  adrp     x0, #0x2af0000
  0x1522134  ldr      x0, [x0, #0x4c0]
  0x1522138  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152213c  adrp     x0, #0x2af2000
  0x1522140  ldr      x0, [x0, #0xe70]
  0x1522144  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522148  adrp     x0, #0x2af3000
  0x152214c  ldr      x0, [x0, #0xcb8]
  0x1522150  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522154  mov      w8, #1
  0x1522158  strb     w8, [x21, #0xe76]
  0x152215c  add      x0, sp, #0x228
  0x1522160  mov      w1, wzr
  0x1522164  mov      w2, #0xb8
  0x1522168  strb     wzr, [sp, #0x2ec]
  0x152216c  str      wzr, [sp, #0x2e8]
  0x1522170  bl       #0x2991550    ; -> sub_2991550
  0x1522174  ldrb     w8, [x19, #0x834]
  0x1522178  cbz      w8, #0x1522818
  0x152217c  cmp      w8, #7
  0x1522180  b.eq     #0x1522818
  0x1522184  cbz      x20, #0x1522460
  0x1522188  ldrb     w8, [x20, #0x5c]
  0x152218c  cbz      w8, #0x15221a4
  0x1522190  add      x0, sp, #0x228
  0x1522194  add      x1, x20, #0x60
  0x1522198  mov      w2, #0xb8
  0x152219c  bl       #0x2991520    ; -> sub_2991520
  0x15221a0  b        #0x15221b4
  0x15221a4  add      x0, sp, #0x228
  0x15221a8  mov      w1, wzr
  0x15221ac  mov      w2, #0xb8
  0x15221b0  bl       #0x2991550    ; -> sub_2991550
  0x15221b4  adrp     x20, #0x2af0000
  0x15221b8  ldr      x20, [x20, #0x4c0]
  0x15221bc  ldr      x0, [x20]
  0x15221c0  ldr      w8, [x0, #0xe4]
  0x15221c4  cbnz     w8, #0x15221cc
  0x15221c8  bl       #0x11e5450    ; -> sub_11e5450
  0x15221cc  add      x0, sp, #0x170
  0x15221d0  add      x1, sp, #0x228
  0x15221d4  mov      w2, #0xb8
  0x15221d8  bl       #0x2991520    ; -> sub_2991520
  0x15221dc  add      x0, sp, #0x170
  0x15221e0  add      x2, sp, #0x2ec
  0x15221e4  add      x3, sp, #0x2e8
  0x15221e8  mov      x1, xzr
  0x15221ec  mov      x4, xzr
  0x15221f0  bl       #0x1a2d5f4    ; -> MobileTrafficJobs.TrafficHeatRuntime$$TryResolvePlayerAttribution
  0x15221f4  tbz      w0, #0, #0x1522260
  0x15221f8  mov      x0, x19
  0x15221fc  mov      x1, xzr
  0x1522200  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1522204  cbz      x0, #0x1522460
  0x1522208  mov      x1, xzr
  0x152220c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1522210  mov      x0, x19
  0x1522214  mov      x1, xzr
  0x1522218  fmov     s8, s0
  0x152221c  fmov     s9, s1
  0x1522220  fmov     s10, s2
  0x1522224  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1522228  ldr      x8, [x20]
  0x152222c  mov      x20, x0
  0x1522230  ldr      w9, [x8, #0xe4]
  0x1522234  cbnz     w9, #0x1522240
  0x1522238  mov      x0, x8
  0x152223c  bl       #0x11e5450    ; -> sub_11e5450
  0x1522240  fmov     s0, s8
  0x1522244  fmov     s1, s9
  0x1522248  mov      w0, #0xb
  0x152224c  fmov     s2, s10
  0x1522250  fmov     s3, #-1.00000000
  0x1522254  mov      x1, x20
  0x1522258  mov      x2, xzr
  0x152225c  bl       #0x1a2cb24    ; -> MobileTrafficJobs.TrafficHeatRuntime$$RegisterCrime
  0x1522260  ldr      x20, [x19, #0x9a8]
  0x1522264  str      wzr, [x19, #0x850]
  0x1522268  cbz      x20, #0x1522460
  0x152226c  adrp     x8, #0x2ae9000
  0x1522270  ldr      x8, [x8, #0x6f0]
  0x1522274  ldr      w9, [x20, #0x1c]
  0x1522278  ldr      x8, [x8]
  0x152227c  add      w9, w9, #1
  0x1522280  str      w9, [x20, #0x1c]
  0x1522284  ldr      x8, [x8, #0x20]
  0x1522288  ldr      x8, [x8, #0xc0]
  0x152228c  ldr      x0, [x8, #0xc8]
  0x1522290  bl       #0x11e6068    ; -> sub_11e6068
  0x1522294  tbz      w0, #0, #0x15222bc
  0x1522298  ldr      w2, [x20, #0x18]
  0x152229c  str      wzr, [x20, #0x18]
  0x15222a0  cmp      w2, #1
  0x15222a4  b.lt     #0x15222c0
  0x15222a8  ldr      x0, [x20, #0x10]
  0x15222ac  mov      w1, wzr
  0x15222b0  mov      x3, xzr
  0x15222b4  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x15222b8  b        #0x15222c0
  0x15222bc  str      wzr, [x20, #0x18]
  0x15222c0  mov      x0, x19
  0x15222c4  bl       #0x1500d40    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ResetBypass
  0x15222c8  mov      x0, x19
  0x15222cc  bl       #0x1500dbc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EndYieldRelease
  0x15222d0  ldrb     w8, [x19, #0x15c]
  0x15222d4  cbz      w8, #0x15222e4
  0x15222d8  mov      w8, #1
  0x15222dc  strb     w8, [x19, #0x190]
  0x15222e0  b        #0x15222f4
  0x15222e4  mov      x0, x19
  0x15222e8  bl       #0x15026a4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$BailOutCrew
  0x15222ec  ldrb     w8, [x19, #0x15c]
  0x15222f0  cbz      w8, #0x152264c
  0x15222f4  mov      x0, sp
  0x15222f8  add      x1, sp, #0x228
  0x15222fc  mov      w2, #0xb8
  0x1522300  bl       #0x2991520    ; -> sub_2991520
  0x1522304  mov      x1, sp
  0x1522308  mov      x0, x19
  0x152230c  bl       #0x1517280    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$TryBreakUpHeld
  0x1522310  tbnz     w0, #0, #0x152266c
  0x1522314  adrp     x23, #0x2ae5000
  0x1522318  ldr      x23, [x23, #0xb58]
  0x152231c  ldr      x20, [x19, #0x828]
  0x1522320  ldr      x0, [x23]
  0x1522324  ldr      w8, [x0, #0xe4]
  0x1522328  cbnz     w8, #0x1522330
  0x152232c  bl       #0x11e5450    ; -> sub_11e5450
  0x1522330  mov      x0, x20
  0x1522334  mov      x1, xzr
  0x1522338  mov      x2, xzr
  0x152233c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1522340  tbz      w0, #0, #0x1522464
  0x1522344  ldr      x8, [x19, #0xa08]
  0x1522348  cbz      x8, #0x1522460
  0x152234c  mov      x24, xzr
  0x1522350  ldr      w9, [x8, #0x18]
  0x1522354  cmp      x24, w9, sxtw
  0x1522358  b.ge     #0x1522464
  0x152235c  cmp      x24, x9
  0x1522360  b.hs     #0x1522844
  0x1522364  ldr      x0, [x23]
  0x1522368  add      x8, x8, x24, lsl #3
  0x152236c  ldr      w9, [x0, #0xe4]
  0x1522370  ldr      x20, [x8, #0x20]
  0x1522374  cbnz     w9, #0x152237c
  0x1522378  bl       #0x11e5450    ; -> sub_11e5450
  0x152237c  mov      x0, x20
  0x1522380  mov      x1, xzr
  0x1522384  mov      x2, xzr
  0x1522388  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x152238c  tbnz     w0, #0, #0x1522454
  0x1522390  ldr      x8, [x19, #0xa08]
  0x1522394  cbz      x8, #0x1522460
  0x1522398  ldr      w9, [x8, #0x18]
  0x152239c  cmp      x24, x9
  0x15223a0  b.hs     #0x1522844
  0x15223a4  add      x8, x8, x24, lsl #3
  0x15223a8  ldr      x0, [x8, #0x20]
  0x15223ac  cbz      x0, #0x1522460
  0x15223b0  mov      x1, xzr
  0x15223b4  bl       #0x26076ec    ; -> UnityEngine.Renderer$$get_sharedMaterials
  0x15223b8  cbz      x0, #0x1522460
  0x15223bc  ldr      x8, [x0, #0x18]
  0x15223c0  mov      x20, x0
  0x15223c4  cmp      w8, #1
  0x15223c8  b.lt     #0x1522428
  0x15223cc  mov      x25, xzr
  0x15223d0  add      x21, x20, #0x20
  0x15223d4  and      x8, x8, #0xffffffff
  0x15223d8  ldr      x22, [x19, #0x828]
  0x15223dc  cbz      x22, #0x15223f8
  0x15223e0  ldr      x8, [x20]
  0x15223e4  mov      x0, x22
  0x15223e8  ldr      x1, [x8, #0x40]
  0x15223ec  bl       #0x11e5454    ; -> sub_11e5454
  0x15223f0  cbz      x0, #0x1522848
  0x15223f4  ldr      w8, [x20, #0x18]
  0x15223f8  cmp      x25, w8, uxtw
  0x15223fc  b.hs     #0x1522844
  0x1522400  mov      x26, x21
  0x1522404  mov      x0, x21
  0x1522408  mov      x1, x22
  0x152240c  str      x22, [x26], #8
  0x1522410  bl       #0x11e5274    ; -> sub_11e5274
  0x1522414  ldr      w8, [x20, #0x18]
  0x1522418  add      x25, x25, #1
  0x152241c  mov      x21, x26
  0x1522420  cmp      x25, w8, sxtw
  0x1522424  b.lt     #0x15223d8
  0x1522428  ldr      x8, [x19, #0xa08]
  0x152242c  cbz      x8, #0x1522460
  0x1522430  ldr      w9, [x8, #0x18]
  0x1522434  cmp      x24, x9
  0x1522438  b.hs     #0x1522844
  0x152243c  add      x8, x8, x24, lsl #3
  0x1522440  ldr      x0, [x8, #0x20]
  0x1522444  cbz      x0, #0x1522460
  0x1522448  mov      x1, x20
  0x152244c  mov      x2, xzr
  0x1522450  bl       #0x26076f0    ; -> UnityEngine.Renderer$$set_sharedMaterials
  0x1522454  ldr      x8, [x19, #0xa08]
  0x1522458  add      x24, x24, #1
  0x152245c  cbnz     x8, #0x1522350
  0x1522460  bl       #0x11e557c    ; -> sub_11e557c
  0x1522464  ldrb     w8, [x19, #0x7b0]
  0x1522468  cbz      w8, #0x1522480
  0x152246c  mov      x0, x19
  0x1522470  bl       #0x1512470    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ApplyTankWreckMaterials
  0x1522474  tbnz     w0, #0, #0x1522480
  0x1522478  mov      x0, x19
  0x152247c  bl       #0x1522854    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ApplyTankWreckTint
  0x1522480  mov      x0, x19
  0x1522484  bl       #0x15179bc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ShowWreck
  0x1522488  adrp     x20, #0x2dee000
  0x152248c  ldrb     w8, [x20, #0xf3]
  0x1522490  cbnz     w8, #0x15224a8
  0x1522494  adrp     x0, #0x2ae5000
  0x1522498  ldr      x0, [x0, #0x650]
  0x152249c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15224a0  mov      w8, #1
  0x15224a4  strb     w8, [x20, #0xf3]
  0x15224a8  adrp     x21, #0x2ae5000
  0x15224ac  fmov     s3, #1.00000000
  0x15224b0  mov      x0, x19
  0x15224b4  ldr      x21, [x21, #0x650]
  0x15224b8  ldr      x8, [x21]
  0x15224bc  ldr      x8, [x8, #0xb8]
  0x15224c0  ldp      s0, s1, [x8, #0x24]
  0x15224c4  ldr      s2, [x8, #0x2c]
  0x15224c8  bl       #0x1514a4c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$VisualImpact
  0x15224cc  ldr      x0, [x23]
  0x15224d0  ldr      x20, [x19, #0x820]
  0x15224d4  ldr      w8, [x0, #0xe4]
  0x15224d8  cbnz     w8, #0x15224e0
  0x15224dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15224e0  mov      x0, x20
  0x15224e4  mov      x1, xzr
  0x15224e8  mov      x2, xzr
  0x15224ec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15224f0  tbz      w0, #0, #0x1522610
  0x15224f4  ldr      x20, [x19, #0x820]
  0x15224f8  mov      x0, x19
  0x15224fc  mov      x1, xzr
  0x1522500  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1522504  cbz      x0, #0x1522460
  0x1522508  mov      x1, xzr
  0x152250c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1522510  fmov     s8, s0
  0x1522514  fmov     s9, s1
  0x1522518  adrp     x22, #0x2ded000
  0x152251c  fmov     s10, s2
  0x1522520  ldrb     w8, [x22, #0xe71]
  0x1522524  cbnz     w8, #0x152253c
  0x1522528  adrp     x0, #0x2ae5000
  0x152252c  ldr      x0, [x0, #0x650]
  0x1522530  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522534  mov      w8, #1
  0x1522538  strb     w8, [x22, #0xe71]
  0x152253c  ldr      x8, [x21]
  0x1522540  adrp     x9, #0x8f3000
  0x1522544  adrp     x21, #0x2ded000
  0x1522548  ldr      s0, [x9, #0x148]
  0x152254c  ldr      x8, [x8, #0xb8]
  0x1522550  ldp      s1, s2, [x8, #0x18]
  0x1522554  ldr      s3, [x8, #0x20]
  0x1522558  ldrb     w8, [x21, #0xc62]
  0x152255c  fmul     s13, s3, s0
  0x1522560  fmul     s11, s1, s0
  0x1522564  fmul     s12, s2, s0
  0x1522568  cbnz     w8, #0x1522580
  0x152256c  adrp     x0, #0x2ae6000
  0x1522570  ldr      x0, [x0, #0x10]
  0x1522574  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522578  mov      w8, #1
  0x152257c  strb     w8, [x21, #0xc62]
  0x1522580  adrp     x8, #0x2ae6000
  0x1522584  fadd     s8, s8, s11
  0x1522588  fadd     s9, s9, s12
  0x152258c  ldr      x8, [x8, #0x10]
  0x1522590  fadd     s10, s10, s13
  0x1522594  mov      x0, x19
  0x1522598  mov      x1, xzr
  0x152259c  ldr      x8, [x8]
  0x15225a0  ldr      x8, [x8, #0xb8]
  0x15225a4  ldp      s11, s12, [x8]
  0x15225a8  ldp      s13, s14, [x8, #8]
  0x15225ac  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15225b0  ldr      x8, [x23]
  0x15225b4  mov      x21, x0
  0x15225b8  ldr      w9, [x8, #0xe4]
  0x15225bc  cbnz     w9, #0x15225c8
  0x15225c0  mov      x0, x8
  0x15225c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15225c8  adrp     x8, #0x2af3000
  0x15225cc  fmov     s0, s8
  0x15225d0  fmov     s1, s9
  0x15225d4  ldr      x8, [x8, #0xcb0]
  0x15225d8  fmov     s2, s10
  0x15225dc  fmov     s3, s11
  0x15225e0  fmov     s4, s12
  0x15225e4  fmov     s5, s13
  0x15225e8  mov      x0, x20
  0x15225ec  fmov     s6, s14
  0x15225f0  ldr      x2, [x8]
  0x15225f4  mov      x1, x21
  0x15225f8  bl       #0x173f054    ; -> UnityEngine.Object$$Instantiate<object>
  0x15225fc  fmov     s0, #5.00000000
  0x1522600  ldr      s1, [x19, #0x76c]
  0x1522604  mov      x1, xzr
  0x1522608  fadd     s0, s1, s0
  0x152260c  bl       #0x264030c    ; -> UnityEngine.Object$$Destroy
  0x1522610  ldr      x0, [x23]
  0x1522614  ldr      x20, [x19, #0x810]
  0x1522618  ldr      w8, [x0, #0xe4]
  0x152261c  cbnz     w8, #0x1522624
  0x1522620  bl       #0x11e5450    ; -> sub_11e5450
  0x1522624  mov      x0, x20
  0x1522628  mov      x1, xzr
  0x152262c  mov      x2, xzr
  0x1522630  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1522634  tbz      w0, #0, #0x152266c
  0x1522638  ldr      x8, [x19, #0x810]
  0x152263c  cbz      x8, #0x1522460
  0x1522640  mov      w9, #4
  0x1522644  strb     w9, [x8, #0x20]
  0x1522648  b        #0x152266c
  0x152264c  add      x0, sp, #0xb8
  0x1522650  add      x1, sp, #0x228
  0x1522654  mov      w2, #0xb8
  0x1522658  bl       #0x2991520    ; -> sub_2991520
  0x152265c  add      x1, sp, #0xb8
  0x1522660  mov      x0, x19
  0x1522664  bl       #0x1516508    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$TrySpawnMtjWreck
  0x1522668  tbz      w0, #0, #0x1522314
  0x152266c  adrp     x21, #0x2ae5000
  0x1522670  ldr      x21, [x21, #0xb58]
  0x1522674  ldr      x20, [x19, #0x818]
  0x1522678  ldr      x0, [x21]
  0x152267c  ldr      w8, [x0, #0xe4]
  0x1522680  cbnz     w8, #0x1522688
  0x1522684  bl       #0x11e5450    ; -> sub_11e5450
  0x1522688  mov      x0, x20
  0x152268c  mov      x1, xzr
  0x1522690  mov      x2, xzr
  0x1522694  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1522698  tbz      w0, #0, #0x15227a0
  0x152269c  ldr      x20, [x19, #0x818]
  0x15226a0  mov      x0, x19
  0x15226a4  mov      x1, xzr
  0x15226a8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15226ac  cbz      x0, #0x1522460
  0x15226b0  mov      x1, xzr
  0x15226b4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15226b8  fmov     s8, s0
  0x15226bc  fmov     s9, s1
  0x15226c0  adrp     x22, #0x2ded000
  0x15226c4  fmov     s10, s2
  0x15226c8  ldrb     w8, [x22, #0xe71]
  0x15226cc  cbnz     w8, #0x15226e4
  0x15226d0  adrp     x0, #0x2ae5000
  0x15226d4  ldr      x0, [x0, #0x650]
  0x15226d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15226dc  mov      w8, #1
  0x15226e0  strb     w8, [x22, #0xe71]
  0x15226e4  adrp     x8, #0x2ae5000
  0x15226e8  adrp     x9, #0x8f3000
  0x15226ec  adrp     x22, #0x2ded000
  0x15226f0  ldr      x8, [x8, #0x650]
  0x15226f4  ldr      s0, [x9, #0x194]
  0x15226f8  ldr      x8, [x8]
  0x15226fc  ldr      x8, [x8, #0xb8]
  0x1522700  ldp      s1, s2, [x8, #0x18]
  0x1522704  ldr      s3, [x8, #0x20]
  0x1522708  ldrb     w8, [x22, #0xc62]
  0x152270c  fmul     s13, s3, s0
  0x1522710  fmul     s11, s1, s0
  0x1522714  fmul     s12, s2, s0
  0x1522718  cbnz     w8, #0x1522730
  0x152271c  adrp     x0, #0x2ae6000
  0x1522720  ldr      x0, [x0, #0x10]
  0x1522724  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522728  mov      w8, #1
  0x152272c  strb     w8, [x22, #0xc62]
  0x1522730  adrp     x8, #0x2ae6000
  0x1522734  fadd     s8, s8, s11
  0x1522738  fadd     s9, s9, s12
  0x152273c  ldr      x8, [x8, #0x10]
  0x1522740  ldr      x0, [x21]
  0x1522744  fadd     s10, s10, s13
  0x1522748  ldr      x8, [x8]
  0x152274c  ldr      w9, [x0, #0xe4]
  0x1522750  ldr      x8, [x8, #0xb8]
  0x1522754  ldp      s11, s12, [x8]
  0x1522758  ldp      s13, s14, [x8, #8]
  0x152275c  cbnz     w9, #0x1522764
  0x1522760  bl       #0x11e5450    ; -> sub_11e5450
  0x1522764  adrp     x8, #0x2ae7000
  0x1522768  fmov     s0, s8
  0x152276c  fmov     s1, s9
  0x1522770  ldr      x8, [x8, #0x500]
  0x1522774  fmov     s2, s10
  0x1522778  fmov     s3, s11
  0x152277c  fmov     s4, s12
  0x1522780  fmov     s5, s13
  0x1522784  mov      x0, x20
  0x1522788  fmov     s6, s14
  0x152278c  ldr      x1, [x8]
  0x1522790  bl       #0x173ef50    ; -> UnityEngine.Object$$Instantiate<object>
  0x1522794  fmov     s0, #6.00000000
  0x1522798  mov      x1, xzr
  0x152279c  bl       #0x264030c    ; -> UnityEngine.Object$$Destroy
  0x15227a0  adrp     x8, #0x2af2000
  0x15227a4  ldr      x8, [x8, #0xe70]
  0x15227a8  ldr      x0, [x8]
  0x15227ac  ldr      w8, [x0, #0xe4]
  0x15227b0  cbnz     w8, #0x15227b8
  0x15227b4  bl       #0x11e5450    ; -> sub_11e5450
  0x15227b8  mov      x0, x19
  0x15227bc  mov      x1, xzr
  0x15227c0  bl       #0x1560478    ; -> SuperHeroSimulator.Police.WantedIndicatorRegistry$$Unregister
  0x15227c4  adrp     x8, #0x2af3000
  0x15227c8  mov      x0, x19
  0x15227cc  mov      w1, #7
  0x15227d0  ldr      x8, [x8, #0xcb8]
  0x15227d4  ldr      x2, [x8]
  0x15227d8  bl       #0x1503478    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetState
  0x15227dc  ldr      x0, [x21]
  0x15227e0  ldr      x20, [x19, #0x838]
  0x15227e4  ldr      w8, [x0, #0xe4]
  0x15227e8  cbnz     w8, #0x15227f0
  0x15227ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15227f0  mov      x0, x20
  0x15227f4  mov      x1, xzr
  0x15227f8  mov      x2, xzr
  0x15227fc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1522800  tbz      w0, #0, #0x1522818
  0x1522804  ldr      x0, [x19, #0x838]
  0x1522808  cbz      x0, #0x1522460
  0x152280c  mov      x1, x19
  0x1522810  mov      x2, xzr
  0x1522814  bl       #0x15578e4    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$OnCarDestroyed
  0x1522818  add      sp, sp, #0x2e0
  0x152281c  ldp      x20, x19, [sp, #0x80]
  0x1522820  ldp      x22, x21, [sp, #0x70]
  0x1522824  ldp      x24, x23, [sp, #0x60]
  0x1522828  ldp      x26, x25, [sp, #0x50]
  0x152282c  ldp      x29, x30, [sp, #0x40]
  0x1522830  ldp      d9, d8, [sp, #0x30]
  0x1522834  ldp      d11, d10, [sp, #0x20]
  0x1522838  ldp      d13, d12, [sp, #0x10]
  0x152283c  ldr      d14, [sp], #0x90
  0x1522840  ret      
