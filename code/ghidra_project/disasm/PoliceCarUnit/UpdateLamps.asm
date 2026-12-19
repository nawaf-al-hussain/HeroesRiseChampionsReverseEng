; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: UpdateLamps
; entry va (script.json / targets file): 0x1516190
; file offset: 0x1512190 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1616190 (not used by this pipeline)
; bytes: 548   instructions: 137

  0x1516190  stp      d9, d8, [sp, #-0x40]!
  0x1516194  str      x30, [sp, #0x10]
  0x1516198  stp      x22, x21, [sp, #0x20]
  0x151619c  stp      x20, x19, [sp, #0x30]
  0x15161a0  fmov     s8, s0
  0x15161a4  adrp     x20, #0x2dee000
  0x15161a8  mov      x19, x0
  0x15161ac  ldrb     w8, [x20, #0xe29]
  0x15161b0  tbnz     w8, #0, #0x15161c8
  0x15161b4  adrp     x0, #0x2af3000
  0x15161b8  ldr      x0, [x0, #0x800]
  0x15161bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15161c0  mov      w8, #1
  0x15161c4  strb     w8, [x20, #0xe29]
  0x15161c8  adrp     x8, #0x8f3000
  0x15161cc  ldr      s9, [x19, #0x5ac]
  0x15161d0  ldr      s1, [x19, #0x5b0]
  0x15161d4  ldr      s2, [x8, #0x90]
  0x15161d8  adrp     x22, #0x2af3000
  0x15161dc  fabs     s0, s9
  0x15161e0  ldr      x22, [x22, #0x800]
  0x15161e4  fcmp     s1, s2
  0x15161e8  b.pl     #0x15161fc
  0x15161ec  adrp     x8, #0x8f3000
  0x15161f0  ldr      s1, [x8, #0x658]
  0x15161f4  fcmp     s0, s1
  0x15161f8  b.gt     #0x1516218
  0x15161fc  ldrb     w8, [x19, #0x834]
  0x1516200  cmp      w8, #1
  0x1516204  b.ne     #0x15163b4
  0x1516208  adrp     x8, #0x8f3000
  0x151620c  ldr      s1, [x8, #0x4b0]
  0x1516210  fcmp     s0, s1
  0x1516214  b.pl     #0x15163b4
  0x1516218  mov      w8, #0x51ec
  0x151621c  movk     w8, #0x3e38, lsl #16
  0x1516220  str      w8, [x19, #0x5e8]
  0x1516224  ldrb     w8, [x19, #0x834]
  0x1516228  ldrb     w9, [x19, #0x4e5]
  0x151622c  cmp      w8, #7
  0x1516230  cset     w20, ne
  0x1516234  cmp      w9, #0
  0x1516238  cset     w8, ne
  0x151623c  cmp      w20, w8
  0x1516240  b.eq     #0x1516268
  0x1516244  ldr      x0, [x22]
  0x1516248  ldr      x21, [x19, #0x4c0]
  0x151624c  strb     w20, [x19, #0x4e5]
  0x1516250  ldr      w8, [x0, #0xe4]
  0x1516254  cbnz     w8, #0x151625c
  0x1516258  bl       #0x11e5450    ; -> sub_11e5450
  0x151625c  mov      x0, x21
  0x1516260  mov      w1, w20
  0x1516264  bl       #0x1514948    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetLamps
  0x1516268  fmov     s0, #-0.25000000
  0x151626c  ldr      x20, [x19, #0x4c8]
  0x1516270  fcmp     s9, s0
  0x1516274  b.pl     #0x1516288
  0x1516278  ldrb     w8, [x19, #0x834]
  0x151627c  cmp      w8, #7
  0x1516280  cset     w21, ne
  0x1516284  b        #0x151628c
  0x1516288  mov      w21, wzr
  0x151628c  ldr      x0, [x22]
  0x1516290  ldr      w8, [x0, #0xe4]
  0x1516294  cbnz     w8, #0x151629c
  0x1516298  bl       #0x11e5450    ; -> sub_11e5450
  0x151629c  mov      x0, x20
  0x15162a0  mov      w1, w21
  0x15162a4  bl       #0x1514948    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetLamps
  0x15162a8  ldrb     w8, [x19, #0x4ed]
  0x15162ac  cbnz     w8, #0x1516368
  0x15162b0  ldrb     w8, [x19, #0x834]
  0x15162b4  sub      w8, w8, #1
  0x15162b8  cmp      w8, #4
  0x15162bc  b.hs     #0x1516368
  0x15162c0  mov      w21, #1
  0x15162c4  mov      x0, xzr
  0x15162c8  strb     w21, [x19, #0x4e4]
  0x15162cc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x15162d0  ldr      s1, [x19, #0x4e0]
  0x15162d4  ldr      s2, [x19, #0x844]
  0x15162d8  adrp     x8, #0x8f3000
  0x15162dc  ldr      s3, [x8, #0xd4]
  0x15162e0  adrp     x8, #0x8f3000
  0x15162e4  fmul     s0, s0, s1
  0x15162e8  scvtf    s1, s2
  0x15162ec  fmov     s2, #0.50000000
  0x15162f0  fmul     s0, s0, s2
  0x15162f4  fmul     s1, s1, s3
  0x15162f8  movi     d3, #0000000000000000
  0x15162fc  fadd     s0, s0, s1
  0x1516300  frintm   s1, s0
  0x1516304  fsub     s0, s0, s1
  0x1516308  fmov     s1, #1.00000000
  0x151630c  fcmp     s0, s1
  0x1516310  fcsel    s2, s1, s0, gt
  0x1516314  fcmp     s0, #0.0
  0x1516318  fcsel    s8, s3, s2, mi
  0x151631c  fadd     s0, s8, s8
  0x1516320  frintm   s2, s0
  0x1516324  fsub     s0, s0, s2
  0x1516328  fcmp     s0, s1
  0x151632c  fcsel    s1, s1, s0, gt
  0x1516330  fcmp     s0, #0.0
  0x1516334  fcsel    s0, s3, s1, mi
  0x1516338  ldr      s1, [x8, #0x884]
  0x151633c  fcmp     s0, s1
  0x1516340  b.mi     #0x15163dc
  0x1516344  adrp     x8, #0x8f3000
  0x1516348  ldr      s1, [x8, #0x5cc]
  0x151634c  fcmp     s0, s1
  0x1516350  b.le     #0x15163d8
  0x1516354  adrp     x8, #0x8f3000
  0x1516358  ldr      s1, [x8, #0x304]
  0x151635c  fcmp     s0, s1
  0x1516360  cset     w21, mi
  0x1516364  b        #0x15163dc
  0x1516368  ldrb     w8, [x19, #0x4e4]
  0x151636c  cbz      w8, #0x15163a0
  0x1516370  ldr      x0, [x22]
  0x1516374  ldr      x20, [x19, #0x4d0]
  0x1516378  ldr      w8, [x0, #0xe4]
  0x151637c  cbnz     w8, #0x1516384
  0x1516380  bl       #0x11e5450    ; -> sub_11e5450
  0x1516384  mov      x0, x20
  0x1516388  mov      w1, wzr
  0x151638c  bl       #0x1514948    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetLamps
  0x1516390  ldr      x0, [x19, #0x4d8]
  0x1516394  mov      w1, wzr
  0x1516398  bl       #0x1514948    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetLamps
  0x151639c  strb     wzr, [x19, #0x4e4]
  0x15163a0  ldp      x20, x19, [sp, #0x30]
  0x15163a4  ldr      x30, [sp, #0x10]
  0x15163a8  ldp      x22, x21, [sp, #0x20]
  0x15163ac  ldp      d9, d8, [sp], #0x40
  0x15163b0  ret      
