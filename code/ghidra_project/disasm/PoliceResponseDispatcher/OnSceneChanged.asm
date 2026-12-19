; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnSceneChanged
; entry va (script.json / targets file): 0x154fd98
; file offset: 0x154bd98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164fd98 (not used by this pipeline)
; bytes: 1468   instructions: 367

  0x154fd98  stp      x30, x23, [sp, #-0x30]!
  0x154fd9c  stp      x22, x21, [sp, #0x10]
  0x154fda0  stp      x20, x19, [sp, #0x20]
  0x154fda4  adrp     x20, #0x2dee000
  0x154fda8  mov      x19, x0
  0x154fdac  ldrb     w8, [x20, #0xfb9]
  0x154fdb0  tbnz     w8, #0, #0x154fdf8
  0x154fdb4  adrp     x0, #0x2af4000
  0x154fdb8  ldr      x0, [x0, #0x700]
  0x154fdbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154fdc0  adrp     x0, #0x2aee000
  0x154fdc4  ldr      x0, [x0, #0xd40]
  0x154fdc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154fdcc  adrp     x0, #0x2af4000
  0x154fdd0  ldr      x0, [x0, #0x708]
  0x154fdd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154fdd8  adrp     x0, #0x2af4000
  0x154fddc  ldr      x0, [x0, #0x710]
  0x154fde0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154fde4  adrp     x0, #0x2af4000
  0x154fde8  ldr      x0, [x0, #0x718]
  0x154fdec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154fdf0  mov      w8, #1
  0x154fdf4  strb     w8, [x20, #0xfb9]
  0x154fdf8  ldr      x21, [x19, #0x1a0]
  0x154fdfc  cbz      x21, #0x15502f0
  0x154fe00  adrp     x20, #0x2af4000
  0x154fe04  ldr      x20, [x20, #0x700]
  0x154fe08  ldr      w9, [x21, #0x1c]
  0x154fe0c  ldr      x8, [x20]
  0x154fe10  add      w9, w9, #1
  0x154fe14  str      w9, [x21, #0x1c]
  0x154fe18  ldr      x8, [x8, #0x20]
  0x154fe1c  ldr      x8, [x8, #0xc0]
  0x154fe20  ldr      x0, [x8, #0xc8]
  0x154fe24  bl       #0x11e6068    ; -> sub_11e6068
  0x154fe28  tbz      w0, #0, #0x154fe50
  0x154fe2c  ldr      w2, [x21, #0x18]
  0x154fe30  str      wzr, [x21, #0x18]
  0x154fe34  cmp      w2, #1
  0x154fe38  b.lt     #0x154fe54
  0x154fe3c  ldr      x0, [x21, #0x10]
  0x154fe40  mov      w1, wzr
  0x154fe44  mov      x3, xzr
  0x154fe48  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x154fe4c  b        #0x154fe54
  0x154fe50  str      wzr, [x21, #0x18]
  0x154fe54  ldr      x21, [x19, #0x1a8]
  0x154fe58  cbz      x21, #0x15502f0
  0x154fe5c  ldr      x8, [x20]
  0x154fe60  ldr      w9, [x21, #0x1c]
  0x154fe64  add      w9, w9, #1
  0x154fe68  ldr      x8, [x8, #0x20]
  0x154fe6c  str      w9, [x21, #0x1c]
  0x154fe70  ldr      x8, [x8, #0xc0]
  0x154fe74  ldr      x0, [x8, #0xc8]
  0x154fe78  bl       #0x11e6068    ; -> sub_11e6068
  0x154fe7c  tbz      w0, #0, #0x154fea4
  0x154fe80  ldr      w2, [x21, #0x18]
  0x154fe84  str      wzr, [x21, #0x18]
  0x154fe88  cmp      w2, #1
  0x154fe8c  b.lt     #0x154fea8
  0x154fe90  ldr      x0, [x21, #0x10]
  0x154fe94  mov      w1, wzr
  0x154fe98  mov      x3, xzr
  0x154fe9c  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x154fea0  b        #0x154fea8
  0x154fea4  str      wzr, [x21, #0x18]
  0x154fea8  ldr      x21, [x19, #0x1b0]
  0x154feac  cbz      x21, #0x15502f0
  0x154feb0  adrp     x20, #0x2aee000
  0x154feb4  ldr      x20, [x20, #0xd40]
  0x154feb8  ldr      w9, [x21, #0x1c]
  0x154febc  ldr      x8, [x20]
  0x154fec0  add      w9, w9, #1
  0x154fec4  str      w9, [x21, #0x1c]
  0x154fec8  ldr      x8, [x8, #0x20]
  0x154fecc  ldr      x8, [x8, #0xc0]
  0x154fed0  ldr      x0, [x8, #0xc8]
  0x154fed4  bl       #0x11e6068    ; -> sub_11e6068
  0x154fed8  tbz      w0, #0, #0x154ff00
  0x154fedc  ldr      w2, [x21, #0x18]
  0x154fee0  str      wzr, [x21, #0x18]
  0x154fee4  cmp      w2, #1
  0x154fee8  b.lt     #0x154ff04
  0x154feec  ldr      x0, [x21, #0x10]
  0x154fef0  mov      w1, wzr
  0x154fef4  mov      x3, xzr
  0x154fef8  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x154fefc  b        #0x154ff04
  0x154ff00  str      wzr, [x21, #0x18]
  0x154ff04  ldr      x22, [x19, #0x158]
  0x154ff08  cbz      x22, #0x15502f0
  0x154ff0c  adrp     x21, #0x2af4000
  0x154ff10  ldr      x21, [x21, #0x710]
  0x154ff14  ldr      w9, [x22, #0x1c]
  0x154ff18  ldr      x8, [x21]
  0x154ff1c  add      w9, w9, #1
  0x154ff20  str      w9, [x22, #0x1c]
  0x154ff24  ldr      x8, [x8, #0x20]
  0x154ff28  ldr      x8, [x8, #0xc0]
  0x154ff2c  ldr      x0, [x8, #0xc8]
  0x154ff30  bl       #0x11e6068    ; -> sub_11e6068
  0x154ff34  tbz      w0, #0, #0x154ff5c
  0x154ff38  ldr      w2, [x22, #0x18]
  0x154ff3c  str      wzr, [x22, #0x18]
  0x154ff40  cmp      w2, #1
  0x154ff44  b.lt     #0x154ff60
  0x154ff48  ldr      x0, [x22, #0x10]
  0x154ff4c  mov      w1, wzr
  0x154ff50  mov      x3, xzr
  0x154ff54  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x154ff58  b        #0x154ff60
  0x154ff5c  str      wzr, [x22, #0x18]
  0x154ff60  ldr      x22, [x19, #0x160]
  0x154ff64  cbz      x22, #0x15502f0
  0x154ff68  ldr      x8, [x21]
  0x154ff6c  ldr      w9, [x22, #0x1c]
  0x154ff70  add      w9, w9, #1
  0x154ff74  ldr      x8, [x8, #0x20]
  0x154ff78  str      w9, [x22, #0x1c]
  0x154ff7c  ldr      x8, [x8, #0xc0]
  0x154ff80  ldr      x0, [x8, #0xc8]
  0x154ff84  bl       #0x11e6068    ; -> sub_11e6068
  0x154ff88  tbz      w0, #0, #0x154ffb0
  0x154ff8c  ldr      w2, [x22, #0x18]
  0x154ff90  str      wzr, [x22, #0x18]
  0x154ff94  cmp      w2, #1
  0x154ff98  b.lt     #0x154ffb4
  0x154ff9c  ldr      x0, [x22, #0x10]
  0x154ffa0  mov      w1, wzr
  0x154ffa4  mov      x3, xzr
  0x154ffa8  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x154ffac  b        #0x154ffb4
  0x154ffb0  str      wzr, [x22, #0x18]
  0x154ffb4  ldr      x22, [x19, #0x168]
  0x154ffb8  cbz      x22, #0x15502f0
  0x154ffbc  ldr      x8, [x20]
  0x154ffc0  ldr      w9, [x22, #0x1c]
  0x154ffc4  add      w9, w9, #1
  0x154ffc8  ldr      x8, [x8, #0x20]
  0x154ffcc  str      w9, [x22, #0x1c]
  0x154ffd0  ldr      x8, [x8, #0xc0]
  0x154ffd4  ldr      x0, [x8, #0xc8]
  0x154ffd8  bl       #0x11e6068    ; -> sub_11e6068
  0x154ffdc  tbz      w0, #0, #0x1550004
  0x154ffe0  ldr      w2, [x22, #0x18]
  0x154ffe4  str      wzr, [x22, #0x18]
  0x154ffe8  cmp      w2, #1
  0x154ffec  b.lt     #0x1550008
  0x154fff0  ldr      x0, [x22, #0x10]
  0x154fff4  mov      w1, wzr
  0x154fff8  mov      x3, xzr
  0x154fffc  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1550000  b        #0x1550008
  0x1550004  str      wzr, [x22, #0x18]
  0x1550008  add      x0, x19, #0x180
  0x155000c  mov      x1, xzr
  0x1550010  str      xzr, [x19, #0x180]
  0x1550014  bl       #0x11e5274    ; -> sub_11e5274
  0x1550018  ldr      x23, [x19, #0x2c8]
  0x155001c  cbz      x23, #0x15502f0
  0x1550020  adrp     x22, #0x2af4000
  0x1550024  ldr      x22, [x22, #0x708]
  0x1550028  ldr      w9, [x23, #0x1c]
  0x155002c  ldr      x8, [x22]
  0x1550030  add      w9, w9, #1
  0x1550034  str      w9, [x23, #0x1c]
  0x1550038  ldr      x8, [x8, #0x20]
  0x155003c  ldr      x8, [x8, #0xc0]
  0x1550040  ldr      x0, [x8, #0xc8]
  0x1550044  bl       #0x11e6068    ; -> sub_11e6068
  0x1550048  tbz      w0, #0, #0x1550070
  0x155004c  ldr      w2, [x23, #0x18]
  0x1550050  str      wzr, [x23, #0x18]
  0x1550054  cmp      w2, #1
  0x1550058  b.lt     #0x1550074
  0x155005c  ldr      x0, [x23, #0x10]
  0x1550060  mov      w1, wzr
  0x1550064  mov      x3, xzr
  0x1550068  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x155006c  b        #0x1550074
  0x1550070  str      wzr, [x23, #0x18]
  0x1550074  ldr      x23, [x19, #0x2d0]
  0x1550078  cbz      x23, #0x15502f0
  0x155007c  ldr      x8, [x22]
  0x1550080  ldr      w9, [x23, #0x1c]
  0x1550084  add      w9, w9, #1
  0x1550088  ldr      x8, [x8, #0x20]
  0x155008c  str      w9, [x23, #0x1c]
  0x1550090  ldr      x8, [x8, #0xc0]
  0x1550094  ldr      x0, [x8, #0xc8]
  0x1550098  bl       #0x11e6068    ; -> sub_11e6068
  0x155009c  tbz      w0, #0, #0x15500c4
  0x15500a0  ldr      w2, [x23, #0x18]
  0x15500a4  str      wzr, [x23, #0x18]
  0x15500a8  cmp      w2, #1
  0x15500ac  b.lt     #0x15500c8
  0x15500b0  ldr      x0, [x23, #0x10]
  0x15500b4  mov      w1, wzr
  0x15500b8  mov      x3, xzr
  0x15500bc  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x15500c0  b        #0x15500c8
  0x15500c4  str      wzr, [x23, #0x18]
  0x15500c8  ldr      x22, [x19, #0x2d8]
  0x15500cc  cbz      x22, #0x15502f0
  0x15500d0  ldr      x8, [x20]
  0x15500d4  ldr      w9, [x22, #0x1c]
  0x15500d8  add      w9, w9, #1
  0x15500dc  ldr      x8, [x8, #0x20]
  0x15500e0  str      w9, [x22, #0x1c]
  0x15500e4  ldr      x8, [x8, #0xc0]
  0x15500e8  ldr      x0, [x8, #0xc8]
  0x15500ec  bl       #0x11e6068    ; -> sub_11e6068
  0x15500f0  tbz      w0, #0, #0x1550118
  0x15500f4  ldr      w2, [x22, #0x18]
  0x15500f8  str      wzr, [x22, #0x18]
  0x15500fc  cmp      w2, #1
  0x1550100  b.lt     #0x155011c
  0x1550104  ldr      x0, [x22, #0x10]
  0x1550108  mov      w1, wzr
  0x155010c  mov      x3, xzr
  0x1550110  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1550114  b        #0x155011c
  0x1550118  str      wzr, [x22, #0x18]
  0x155011c  ldr      x22, [x19, #0x2f0]
  0x1550120  cbz      x22, #0x15502f0
  0x1550124  ldr      x8, [x20]
  0x1550128  ldr      w9, [x22, #0x1c]
  0x155012c  add      w9, w9, #1
  0x1550130  ldr      x8, [x8, #0x20]
  0x1550134  str      w9, [x22, #0x1c]
  0x1550138  ldr      x8, [x8, #0xc0]
  0x155013c  ldr      x0, [x8, #0xc8]
  0x1550140  bl       #0x11e6068    ; -> sub_11e6068
  0x1550144  tbz      w0, #0, #0x155016c
  0x1550148  ldr      w2, [x22, #0x18]
  0x155014c  str      wzr, [x22, #0x18]
  0x1550150  cmp      w2, #1
  0x1550154  b.lt     #0x1550170
  0x1550158  ldr      x0, [x22, #0x10]
  0x155015c  mov      w1, wzr
  0x1550160  mov      x3, xzr
  0x1550164  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1550168  b        #0x1550170
  0x155016c  str      wzr, [x22, #0x18]
  0x1550170  ldr      x22, [x19, #0x330]
  0x1550174  cbz      x22, #0x15502f0
  0x1550178  ldr      x8, [x21]
  0x155017c  ldr      w9, [x22, #0x1c]
  0x1550180  add      w9, w9, #1
  0x1550184  ldr      x8, [x8, #0x20]
  0x1550188  str      w9, [x22, #0x1c]
  0x155018c  ldr      x8, [x8, #0xc0]
  0x1550190  ldr      x0, [x8, #0xc8]
  0x1550194  bl       #0x11e6068    ; -> sub_11e6068
  0x1550198  tbz      w0, #0, #0x15501c0
  0x155019c  ldr      w2, [x22, #0x18]
  0x15501a0  str      wzr, [x22, #0x18]
  0x15501a4  cmp      w2, #1
  0x15501a8  b.lt     #0x15501c4
  0x15501ac  ldr      x0, [x22, #0x10]
  0x15501b0  mov      w1, wzr
  0x15501b4  mov      x3, xzr
  0x15501b8  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x15501bc  b        #0x15501c4
  0x15501c0  str      wzr, [x22, #0x18]
  0x15501c4  ldr      x22, [x19, #0x338]
  0x15501c8  cbz      x22, #0x15502f0
  0x15501cc  ldr      x8, [x21]
  0x15501d0  ldr      w9, [x22, #0x1c]
  0x15501d4  add      w9, w9, #1
  0x15501d8  ldr      x8, [x8, #0x20]
  0x15501dc  str      w9, [x22, #0x1c]
  0x15501e0  ldr      x8, [x8, #0xc0]
  0x15501e4  ldr      x0, [x8, #0xc8]
  0x15501e8  bl       #0x11e6068    ; -> sub_11e6068
  0x15501ec  tbz      w0, #0, #0x1550214
  0x15501f0  ldr      w2, [x22, #0x18]
  0x15501f4  str      wzr, [x22, #0x18]
  0x15501f8  cmp      w2, #1
  0x15501fc  b.lt     #0x1550218
  0x1550200  ldr      x0, [x22, #0x10]
  0x1550204  mov      w1, wzr
  0x1550208  mov      x3, xzr
  0x155020c  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1550210  b        #0x1550218
  0x1550214  str      wzr, [x22, #0x18]
  0x1550218  ldr      x22, [x19, #0x340]
  0x155021c  cbz      x22, #0x15502f0
  0x1550220  ldr      x8, [x20]
  0x1550224  ldr      w9, [x22, #0x1c]
  0x1550228  add      w9, w9, #1
  0x155022c  ldr      x8, [x8, #0x20]
  0x1550230  str      w9, [x22, #0x1c]
  0x1550234  ldr      x8, [x8, #0xc0]
  0x1550238  ldr      x0, [x8, #0xc8]
  0x155023c  bl       #0x11e6068    ; -> sub_11e6068
  0x1550240  tbz      w0, #0, #0x1550268
  0x1550244  ldr      w2, [x22, #0x18]
  0x1550248  str      wzr, [x22, #0x18]
  0x155024c  cmp      w2, #1
  0x1550250  b.lt     #0x155026c
  0x1550254  ldr      x0, [x22, #0x10]
  0x1550258  mov      w1, wzr
  0x155025c  mov      x3, xzr
  0x1550260  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1550264  b        #0x155026c
  0x1550268  str      wzr, [x22, #0x18]
  0x155026c  ldr      x22, [x19, #0x150]
  0x1550270  cbz      x22, #0x15502f0
  0x1550274  ldr      x8, [x21]
  0x1550278  ldr      w9, [x22, #0x1c]
  0x155027c  adrp     x20, #0x2af4000
  0x1550280  add      w9, w9, #1
  0x1550284  ldr      x8, [x8, #0x20]
  0x1550288  str      w9, [x22, #0x1c]
  0x155028c  ldr      x8, [x8, #0xc0]
  0x1550290  ldr      x20, [x20, #0x718]
  0x1550294  ldr      x0, [x8, #0xc8]
  0x1550298  bl       #0x11e6068    ; -> sub_11e6068
  0x155029c  tbz      w0, #0, #0x15502c4
  0x15502a0  ldr      w2, [x22, #0x18]
  0x15502a4  str      wzr, [x22, #0x18]
  0x15502a8  cmp      w2, #1
  0x15502ac  b.lt     #0x15502c8
  0x15502b0  ldr      x0, [x22, #0x10]
  0x15502b4  mov      w1, wzr
  0x15502b8  mov      x3, xzr
  0x15502bc  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x15502c0  b        #0x15502c8
  0x15502c4  str      wzr, [x22, #0x18]
  0x15502c8  mov      x0, x19
  0x15502cc  bl       #0x154cb74    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$ClearHelicopters
  0x15502d0  ldr      x1, [x20]
  0x15502d4  strh     wzr, [x19, #0x1c8]
  0x15502d8  add      x0, x19, #0x118
  0x15502dc  ldp      x22, x21, [sp, #0x10]
  0x15502e0  str      x1, [x19, #0x118]
  0x15502e4  ldp      x20, x19, [sp, #0x20]
  0x15502e8  ldp      x30, x23, [sp], #0x30
  0x15502ec  b        #0x11e5274
  0x15502f0  bl       #0x11e557c    ; -> sub_11e557c
  0x15502f4  str      d8, [sp, #-0x20]!
  0x15502f8  str      x30, [sp, #8]
  0x15502fc  stp      x20, x19, [sp, #0x10]
  0x1550300  adrp     x20, #0x2dee000
  0x1550304  mov      x19, x0
  0x1550308  ldrb     w8, [x20, #0xfba]
  0x155030c  tbnz     w8, #0, #0x1550330
  0x1550310  adrp     x0, #0x2ae5000
  0x1550314  ldr      x0, [x0, #0xb58]
  0x1550318  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155031c  adrp     x0, #0x2af3000
  0x1550320  ldr      x0, [x0, #0x880]
  0x1550324  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550328  mov      w8, #1
  0x155032c  strb     w8, [x20, #0xfba]
  0x1550330  mov      x0, xzr
  0x1550334  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1550338  ldr      s1, [x19, #0x1c0]
  0x155033c  fcmp     s0, s1
  0x1550340  b.pl     #0x1550354
  0x1550344  ldp      x20, x19, [sp, #0x10]
  0x1550348  ldr      x30, [sp, #8]
  0x155034c  ldr      d8, [sp], #0x20
  0x1550350  ret      
