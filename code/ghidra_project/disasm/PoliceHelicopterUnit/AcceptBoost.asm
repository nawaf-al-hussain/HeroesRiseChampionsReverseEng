; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: AcceptBoost
; entry va (script.json / targets file): 0x1539068
; file offset: 0x1535068 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1639068 (not used by this pipeline)
; bytes: 752   instructions: 188

  0x1539068  sub      sp, sp, #0x50
  0x153906c  str      d8, [sp, #0x10]
  0x1539070  stp      x30, x23, [sp, #0x20]
  0x1539074  stp      x22, x21, [sp, #0x30]
  0x1539078  stp      x20, x19, [sp, #0x40]
  0x153907c  fmov     s8, s2
  0x1539080  adrp     x21, #0x2dee000
  0x1539084  stp      s1, s0, [sp, #0x18]
  0x1539088  adrp     x20, #0x2ae5000
  0x153908c  ldrb     w8, [x21, #0xf37]
  0x1539090  mov      x19, x0
  0x1539094  ldr      x20, [x20, #0xb58]
  0x1539098  str      s2, [sp, #0xc]
  0x153909c  tbnz     w8, #0, #0x1539114
  0x15390a0  adrp     x0, #0x2ae5000
  0x15390a4  ldr      x0, [x0, #0xb58]
  0x15390a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15390ac  adrp     x0, #0x2ae5000
  0x15390b0  ldr      x0, [x0, #0x4f8]
  0x15390b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15390b8  adrp     x0, #0x2af4000
  0x15390bc  ldr      x0, [x0, #0x2c0]
  0x15390c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15390c4  adrp     x0, #0x2af3000
  0x15390c8  ldr      x0, [x0, #0xac8]
  0x15390cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15390d0  adrp     x0, #0x2aee000
  0x15390d4  ldr      x0, [x0, #0xd88]
  0x15390d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15390dc  adrp     x0, #0x2aea000
  0x15390e0  ldr      x0, [x0, #0xac8]
  0x15390e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15390e8  adrp     x0, #0x2af3000
  0x15390ec  ldr      x0, [x0, #0xae0]
  0x15390f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15390f4  adrp     x0, #0x2af4000
  0x15390f8  ldr      x0, [x0, #0x2c8]
  0x15390fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1539100  adrp     x0, #0x2ae8000
  0x1539104  ldr      x0, [x0, #0x928]
  0x1539108  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153910c  mov      w8, #1
  0x1539110  strb     w8, [x21, #0xf37]
  0x1539114  mov      x0, xzr
  0x1539118  str      wzr, [sp, #8]
  0x153911c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1539120  ldr      x0, [x20]
  0x1539124  ldr      w8, [x19, #0x160]
  0x1539128  ldr      x20, [x19, #0x20]
  0x153912c  str      s0, [x19, #0x2a8]
  0x1539130  ldr      w9, [x0, #0xe4]
  0x1539134  add      w8, w8, #1
  0x1539138  str      w8, [x19, #0x160]
  0x153913c  cbnz     w9, #0x1539144
  0x1539140  bl       #0x11e5450    ; -> sub_11e5450
  0x1539144  mov      x0, x20
  0x1539148  mov      x1, xzr
  0x153914c  mov      x2, xzr
  0x1539150  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1539154  fmov     s0, s8
  0x1539158  tbz      w0, #0, #0x1539168
  0x153915c  ldr      x8, [x19, #0x20]
  0x1539160  cbz      x8, #0x153935c
  0x1539164  ldr      s0, [x8, #0x44]
  0x1539168  fcmp     s0, s8
  0x153916c  adrp     x8, #0x2ae5000
  0x1539170  mov      w1, #9
  0x1539174  ldr      x8, [x8, #0x4f8]
  0x1539178  fcsel    s0, s8, s0, mi
  0x153917c  ldr      x0, [x8]
  0x1539180  str      s0, [sp, #8]
  0x1539184  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1539188  cbz      x0, #0x153935c
  0x153918c  ldr      w8, [x0, #0x18]
  0x1539190  mov      x20, x0
  0x1539194  cbz      w8, #0x1539358
  0x1539198  adrp     x8, #0x2af3000
  0x153919c  adrp     x22, #0x2ae8000
  0x15391a0  mov      x21, x20
  0x15391a4  ldr      x8, [x8, #0xae0]
  0x15391a8  ldr      x1, [x8]
  0x15391ac  ldr      x22, [x22, #0x928]
  0x15391b0  str      x1, [x21, #0x20]!
  0x15391b4  mov      x0, x21
  0x15391b8  bl       #0x11e5274    ; -> sub_11e5274
  0x15391bc  ldr      x1, [x22]
  0x15391c0  add      x0, sp, #0x1c
  0x15391c4  mov      x2, xzr
  0x15391c8  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x15391cc  ldur     w8, [x21, #-8]
  0x15391d0  tst      w8, #0xfffffffe
  0x15391d4  b.eq     #0x1539358
  0x15391d8  mov      x21, x20
  0x15391dc  mov      x1, x0
  0x15391e0  str      x0, [x21, #0x28]!
  0x15391e4  mov      x0, x21
  0x15391e8  bl       #0x11e5274    ; -> sub_11e5274
  0x15391ec  ldur     w8, [x21, #-0x10]
  0x15391f0  cmp      w8, #2
  0x15391f4  b.ls     #0x1539358
  0x15391f8  adrp     x8, #0x2af4000
  0x15391fc  adrp     x23, #0x2aee000
  0x1539200  mov      x21, x20
  0x1539204  ldr      x8, [x8, #0x2c0]
  0x1539208  ldr      x1, [x8]
  0x153920c  ldr      x23, [x23, #0xd88]
  0x1539210  str      x1, [x21, #0x30]!
  0x1539214  mov      x0, x21
  0x1539218  bl       #0x11e5274    ; -> sub_11e5274
  0x153921c  ldr      x1, [x23]
  0x1539220  add      x0, sp, #0x18
  0x1539224  mov      x2, xzr
  0x1539228  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x153922c  ldur     w8, [x21, #-0x18]
  0x1539230  tst      w8, #0xfffffffc
  0x1539234  b.eq     #0x1539358
  0x1539238  mov      x21, x20
  0x153923c  mov      x1, x0
  0x1539240  str      x0, [x21, #0x38]!
  0x1539244  mov      x0, x21
  0x1539248  bl       #0x11e5274    ; -> sub_11e5274
  0x153924c  ldur     w8, [x21, #-0x20]
  0x1539250  cmp      w8, #4
  0x1539254  b.ls     #0x1539358
  0x1539258  adrp     x8, #0x2af4000
  0x153925c  mov      x21, x20
  0x1539260  ldr      x8, [x8, #0x2c8]
  0x1539264  ldr      x1, [x8]
  0x1539268  str      x1, [x21, #0x40]!
  0x153926c  mov      x0, x21
  0x1539270  bl       #0x11e5274    ; -> sub_11e5274
  0x1539274  ldr      x1, [x22]
  0x1539278  add      x0, sp, #0xc
  0x153927c  mov      x2, xzr
  0x1539280  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1539284  ldur     w8, [x21, #-0x28]
  0x1539288  cmp      w8, #5
  0x153928c  b.ls     #0x1539358
  0x1539290  mov      x21, x20
  0x1539294  mov      x1, x0
  0x1539298  str      x0, [x21, #0x48]!
  0x153929c  mov      x0, x21
  0x15392a0  bl       #0x11e5274    ; -> sub_11e5274
  0x15392a4  ldur     w8, [x21, #-0x30]
  0x15392a8  cmp      w8, #6
  0x15392ac  b.ls     #0x1539358
  0x15392b0  adrp     x8, #0x2aea000
  0x15392b4  mov      x21, x20
  0x15392b8  ldr      x8, [x8, #0xac8]
  0x15392bc  ldr      x1, [x8]
  0x15392c0  str      x1, [x21, #0x50]!
  0x15392c4  mov      x0, x21
  0x15392c8  bl       #0x11e5274    ; -> sub_11e5274
  0x15392cc  ldr      x1, [x22]
  0x15392d0  add      x0, sp, #8
  0x15392d4  mov      x2, xzr
  0x15392d8  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x15392dc  ldur     w8, [x21, #-0x38]
  0x15392e0  tst      w8, #0xfffffff8
  0x15392e4  b.eq     #0x1539358
  0x15392e8  mov      x21, x20
  0x15392ec  mov      x1, x0
  0x15392f0  str      x0, [x21, #0x58]!
  0x15392f4  mov      x0, x21
  0x15392f8  bl       #0x11e5274    ; -> sub_11e5274
  0x15392fc  ldur     w8, [x21, #-0x40]
  0x1539300  cmp      w8, #8
  0x1539304  b.ls     #0x1539358
  0x1539308  adrp     x8, #0x2af3000
  0x153930c  mov      x0, x20
  0x1539310  ldr      x8, [x8, #0xac8]
  0x1539314  ldr      x1, [x8]
  0x1539318  str      x1, [x0, #0x60]!
  0x153931c  bl       #0x11e5274    ; -> sub_11e5274
  0x1539320  mov      x0, x20
  0x1539324  mov      x1, xzr
  0x1539328  bl       #0x1b44888    ; -> System.String$$Concat
  0x153932c  mov      x1, x0
  0x1539330  str      x0, [x19, #0x168]
  0x1539334  add      x0, x19, #0x168
  0x1539338  bl       #0x11e5274    ; -> sub_11e5274
  0x153933c  ldp      x20, x19, [sp, #0x40]
  0x1539340  ldr      s0, [sp, #8]
  0x1539344  ldp      x22, x21, [sp, #0x30]
  0x1539348  ldr      d8, [sp, #0x10]
  0x153934c  ldp      x30, x23, [sp, #0x20]
  0x1539350  add      sp, sp, #0x50
  0x1539354  ret      
