; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: NavClear
; entry va (script.json / targets file): 0x15032ac
; file offset: 0x14ff2ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16032ac (not used by this pipeline)
; bytes: 456   instructions: 114

  0x15032ac  stp      x30, x21, [sp, #-0x20]!
  0x15032b0  stp      x20, x19, [sp, #0x10]
  0x15032b4  adrp     x20, #0x2dee000
  0x15032b8  mov      x19, x0
  0x15032bc  ldrb     w8, [x20, #0xdfd]
  0x15032c0  tbnz     w8, #0, #0x15032f0
  0x15032c4  adrp     x0, #0x2af3000
  0x15032c8  ldr      x0, [x0, #0x8e0]
  0x15032cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15032d0  adrp     x0, #0x2aef000
  0x15032d4  ldr      x0, [x0, #0x408]
  0x15032d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15032dc  adrp     x0, #0x2aee000
  0x15032e0  ldr      x0, [x0, #0xd40]
  0x15032e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15032e8  mov      w8, #1
  0x15032ec  strb     w8, [x20, #0xdfd]
  0x15032f0  ldr      x20, [x19, #0x260]
  0x15032f4  cbz      x20, #0x1503474
  0x15032f8  adrp     x8, #0x2aef000
  0x15032fc  ldr      x8, [x8, #0x408]
  0x1503300  ldr      w9, [x20, #0x1c]
  0x1503304  ldr      x8, [x8]
  0x1503308  add      w9, w9, #1
  0x150330c  str      w9, [x20, #0x1c]
  0x1503310  ldr      x8, [x8, #0x20]
  0x1503314  ldr      x8, [x8, #0xc0]
  0x1503318  ldr      x0, [x8, #0xc8]
  0x150331c  bl       #0x11e6068    ; -> sub_11e6068
  0x1503320  tbz      w0, #0, #0x1503348
  0x1503324  ldr      w2, [x20, #0x18]
  0x1503328  str      wzr, [x20, #0x18]
  0x150332c  cmp      w2, #1
  0x1503330  b.lt     #0x150334c
  0x1503334  ldr      x0, [x20, #0x10]
  0x1503338  mov      w1, wzr
  0x150333c  mov      x3, xzr
  0x1503340  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1503344  b        #0x150334c
  0x1503348  str      wzr, [x20, #0x18]
  0x150334c  ldr      x21, [x19, #0x268]
  0x1503350  cbz      x21, #0x1503474
  0x1503354  adrp     x20, #0x2aee000
  0x1503358  ldr      x20, [x20, #0xd40]
  0x150335c  ldr      w9, [x21, #0x1c]
  0x1503360  ldr      x8, [x20]
  0x1503364  add      w9, w9, #1
  0x1503368  str      w9, [x21, #0x1c]
  0x150336c  ldr      x8, [x8, #0x20]
  0x1503370  ldr      x8, [x8, #0xc0]
  0x1503374  ldr      x0, [x8, #0xc8]
  0x1503378  bl       #0x11e6068    ; -> sub_11e6068
  0x150337c  tbz      w0, #0, #0x15033a4
  0x1503380  ldr      w2, [x21, #0x18]
  0x1503384  str      wzr, [x21, #0x18]
  0x1503388  cmp      w2, #1
  0x150338c  b.lt     #0x15033a8
  0x1503390  ldr      x0, [x21, #0x10]
  0x1503394  mov      w1, wzr
  0x1503398  mov      x3, xzr
  0x150339c  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x15033a0  b        #0x15033a8
  0x15033a4  str      wzr, [x21, #0x18]
  0x15033a8  ldr      x21, [x19, #0x270]
  0x15033ac  cbz      x21, #0x1503474
  0x15033b0  ldr      x8, [x20]
  0x15033b4  ldr      w9, [x21, #0x1c]
  0x15033b8  add      w9, w9, #1
  0x15033bc  ldr      x8, [x8, #0x20]
  0x15033c0  str      w9, [x21, #0x1c]
  0x15033c4  ldr      x8, [x8, #0xc0]
  0x15033c8  ldr      x0, [x8, #0xc8]
  0x15033cc  bl       #0x11e6068    ; -> sub_11e6068
  0x15033d0  tbz      w0, #0, #0x15033f8
  0x15033d4  ldr      w2, [x21, #0x18]
  0x15033d8  str      wzr, [x21, #0x18]
  0x15033dc  cmp      w2, #1
  0x15033e0  b.lt     #0x15033fc
  0x15033e4  ldr      x0, [x21, #0x10]
  0x15033e8  mov      w1, wzr
  0x15033ec  mov      x3, xzr
  0x15033f0  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x15033f4  b        #0x15033fc
  0x15033f8  str      wzr, [x21, #0x18]
  0x15033fc  ldr      x20, [x19, #0x278]
  0x1503400  cbz      x20, #0x1503474
  0x1503404  adrp     x8, #0x2af3000
  0x1503408  ldr      x8, [x8, #0x8e0]
  0x150340c  ldr      w9, [x20, #0x1c]
  0x1503410  ldr      x8, [x8]
  0x1503414  add      w9, w9, #1
  0x1503418  str      w9, [x20, #0x1c]
  0x150341c  ldr      x8, [x8, #0x20]
  0x1503420  ldr      x8, [x8, #0xc0]
  0x1503424  ldr      x0, [x8, #0xc8]
  0x1503428  bl       #0x11e6068    ; -> sub_11e6068
  0x150342c  tbz      w0, #0, #0x1503454
  0x1503430  ldr      w2, [x20, #0x18]
  0x1503434  str      wzr, [x20, #0x18]
  0x1503438  cmp      w2, #1
  0x150343c  b.lt     #0x1503458
  0x1503440  ldr      x0, [x20, #0x10]
  0x1503444  mov      w1, wzr
  0x1503448  mov      x3, xzr
  0x150344c  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1503450  b        #0x1503458
  0x1503454  str      wzr, [x20, #0x18]
  0x1503458  movi     d0, #0000000000000000
  0x150345c  str      wzr, [x19, #0x28c]
  0x1503460  strb     wzr, [x19, #0x29c]
  0x1503464  str      d0, [x19, #0x280]
  0x1503468  ldp      x20, x19, [sp, #0x10]
  0x150346c  ldp      x30, x21, [sp], #0x20
  0x1503470  ret      
