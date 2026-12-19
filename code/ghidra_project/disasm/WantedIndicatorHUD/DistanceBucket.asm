; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: DistanceBucket
; entry va (script.json / targets file): 0x1567318
; file offset: 0x1563318 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667318 (not used by this pipeline)
; bytes: 664   instructions: 166

  0x1567318  sub      sp, sp, #0x30
  0x156731c  stp      d9, d8, [sp, #0x10]
  0x1567320  stp      x30, x19, [sp, #0x20]
  0x1567324  fmov     s8, s0
  0x1567328  mov      w8, #0x42c80000
  0x156732c  adrp     x19, #0x2ded000
  0x1567330  fmov     s0, w8
  0x1567334  ldrb     w8, [x19, #0xfe4]
  0x1567338  fcmp     s8, s0
  0x156733c  b.pl     #0x15673a8
  0x1567340  fmov     s9, #5.00000000
  0x1567344  cbnz     w8, #0x156735c
  0x1567348  adrp     x0, #0x2ae5000
  0x156734c  ldr      x0, [x0, #0x9e0]
  0x1567350  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567354  mov      w8, #1
  0x1567358  strb     w8, [x19, #0xfe4]
  0x156735c  fdiv     s9, s8, s9
  0x1567360  adrp     x8, #0x2ae5000
  0x1567364  ldr      x8, [x8, #0x9e0]
  0x1567368  ldr      x0, [x8]
  0x156736c  ldr      w8, [x0, #0xe4]
  0x1567370  cbnz     w8, #0x1567378
  0x1567374  bl       #0x11e5450    ; -> sub_11e5450
  0x1567378  fcvt     d8, s9
  0x156737c  add      x0, sp, #8
  0x1567380  fmov     d0, d8
  0x1567384  bl       #0x2991500    ; -> sub_2991500
  0x1567388  fcmp     s9, #0.0
  0x156738c  b.ge     #0x1567420
  0x1567390  fmov     d1, #-0.50000000
  0x1567394  fcmp     d0, d1
  0x1567398  b.ne     #0x1567504
  0x156739c  ldr      d0, [sp, #8]
  0x15673a0  fmov     d1, #-1.00000000
  0x15673a4  b        #0x1567434
  0x15673a8  mov      w9, #0x447a0000
  0x15673ac  fmov     s0, w9
  0x15673b0  fcmp     s8, s0
  0x15673b4  b.pl     #0x1567448
  0x15673b8  fmov     s9, #10.00000000
  0x15673bc  cbnz     w8, #0x15673d4
  0x15673c0  adrp     x0, #0x2ae5000
  0x15673c4  ldr      x0, [x0, #0x9e0]
  0x15673c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15673cc  mov      w8, #1
  0x15673d0  strb     w8, [x19, #0xfe4]
  0x15673d4  fdiv     s9, s8, s9
  0x15673d8  adrp     x8, #0x2ae5000
  0x15673dc  ldr      x8, [x8, #0x9e0]
  0x15673e0  ldr      x0, [x8]
  0x15673e4  ldr      w8, [x0, #0xe4]
  0x15673e8  cbnz     w8, #0x15673f0
  0x15673ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15673f0  fcvt     d8, s9
  0x15673f4  add      x0, sp, #8
  0x15673f8  fmov     d0, d8
  0x15673fc  bl       #0x2991500    ; -> sub_2991500
  0x1567400  fcmp     s9, #0.0
  0x1567404  b.ge     #0x15674b4
  0x1567408  fmov     d1, #-0.50000000
  0x156740c  fcmp     d0, d1
  0x1567410  b.ne     #0x1567534
  0x1567414  ldr      d0, [sp, #8]
  0x1567418  fmov     d1, #-1.00000000
  0x156741c  b        #0x15674c8
  0x1567420  fmov     d1, #0.50000000
  0x1567424  fcmp     d0, d1
  0x1567428  b.ne     #0x1567510
  0x156742c  fmov     d1, #1.00000000
  0x1567430  ldr      d0, [sp, #8]
  0x1567434  fcvtzs   x8, d0
  0x1567438  fadd     d1, d0, d1
  0x156743c  tst      x8, #1
  0x1567440  fcsel    d0, d0, d1, eq
  0x1567444  b        #0x1567518
  0x1567448  mov      w9, #0x42c80000
  0x156744c  fmov     s9, w9
  0x1567450  cbnz     w8, #0x1567468
  0x1567454  adrp     x0, #0x2ae5000
  0x1567458  ldr      x0, [x0, #0x9e0]
  0x156745c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567460  mov      w8, #1
  0x1567464  strb     w8, [x19, #0xfe4]
  0x1567468  fdiv     s9, s8, s9
  0x156746c  adrp     x8, #0x2ae5000
  0x1567470  ldr      x8, [x8, #0x9e0]
  0x1567474  ldr      x0, [x8]
  0x1567478  ldr      w8, [x0, #0xe4]
  0x156747c  cbnz     w8, #0x1567484
  0x1567480  bl       #0x11e5450    ; -> sub_11e5450
  0x1567484  fcvt     d8, s9
  0x1567488  add      x0, sp, #8
  0x156748c  fmov     d0, d8
  0x1567490  bl       #0x2991500    ; -> sub_2991500
  0x1567494  fcmp     s9, #0.0
  0x1567498  b.ge     #0x15674dc
  0x156749c  fmov     d1, #-0.50000000
  0x15674a0  fcmp     d0, d1
  0x15674a4  b.ne     #0x1567540
  0x15674a8  ldr      d0, [sp, #8]
  0x15674ac  fmov     d1, #-1.00000000
  0x15674b0  b        #0x15674f0
  0x15674b4  fmov     d1, #0.50000000
  0x15674b8  fcmp     d0, d1
  0x15674bc  b.ne     #0x156754c
  0x15674c0  fmov     d1, #1.00000000
  0x15674c4  ldr      d0, [sp, #8]
  0x15674c8  fcvtzs   x8, d0
  0x15674cc  fadd     d1, d0, d1
  0x15674d0  tst      x8, #1
  0x15674d4  fcsel    d0, d0, d1, eq
  0x15674d8  b        #0x1567554
  0x15674dc  fmov     d1, #0.50000000
  0x15674e0  fcmp     d0, d1
  0x15674e4  b.ne     #0x1567574
  0x15674e8  fmov     d1, #1.00000000
  0x15674ec  ldr      d0, [sp, #8]
  0x15674f0  fcvtzs   x8, d0
  0x15674f4  fadd     d1, d0, d1
  0x15674f8  tst      x8, #1
  0x15674fc  fcsel    d0, d0, d1, eq
  0x1567500  b        #0x156757c
  0x1567504  fadd     d0, d8, d1
  0x1567508  frintp   d0, d0
  0x156750c  b        #0x1567518
  0x1567510  fadd     d0, d8, d1
  0x1567514  frintm   d0, d0
  0x1567518  fcvtzs   w8, d0
  0x156751c  mov      x9, #0x7ff0000000000000
  0x1567520  fmov     d1, x9
  0x1567524  mov      w9, #-0x80000000
  0x1567528  fcmp     d0, d1
  0x156752c  add      w8, w8, w8, lsl #2
  0x1567530  b        #0x156759c
  0x1567534  fadd     d0, d8, d1
  0x1567538  frintp   d0, d0
  0x156753c  b        #0x1567554
  0x1567540  fadd     d0, d8, d1
  0x1567544  frintp   d0, d0
  0x1567548  b        #0x156757c
  0x156754c  fadd     d0, d8, d1
  0x1567550  frintm   d0, d0
  0x1567554  fcvtzs   w8, d0
  0x1567558  mov      x9, #0x7ff0000000000000
  0x156755c  fmov     d1, x9
  0x1567560  add      w8, w8, w8, lsl #2
  0x1567564  fcmp     d0, d1
  0x1567568  lsl      w8, w8, #1
  0x156756c  csel     w0, wzr, w8, eq
  0x1567570  b        #0x15675a0
  0x1567574  fadd     d0, d8, d1
  0x1567578  frintm   d0, d0
  0x156757c  mov      x9, #0x7ff0000000000000
  0x1567580  fcvtzs   w8, d0
  0x1567584  fmov     d1, x9
  0x1567588  mov      w9, #0x86a0
  0x156758c  movk     w9, #0x8001, lsl #16
  0x1567590  fcmp     d0, d1
  0x1567594  add      w8, w8, #0x18, lsl #12
  0x1567598  add      w8, w8, #0x6a0
  0x156759c  csel     w0, w9, w8, eq
  0x15675a0  ldp      x30, x19, [sp, #0x20]
  0x15675a4  ldp      d9, d8, [sp, #0x10]
  0x15675a8  add      sp, sp, #0x30
  0x15675ac  ret      
