; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: CutInYieldSpeed
; entry va (script.json / targets file): 0x1509fec
; file offset: 0x1505fec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1609fec (not used by this pipeline)
; bytes: 420   instructions: 105

  0x1509fec  str      d8, [sp, #-0x30]!
  0x1509ff0  str      x30, [sp, #8]
  0x1509ff4  stp      x22, x21, [sp, #0x10]
  0x1509ff8  stp      x20, x19, [sp, #0x20]
  0x1509ffc  adrp     x20, #0x2dee000
  0x150a000  mov      x19, x0
  0x150a004  ldrb     w8, [x20, #0xe0b]
  0x150a008  tbnz     w8, #0, #0x150a02c
  0x150a00c  adrp     x0, #0x2af3000
  0x150a010  ldr      x0, [x0, #0x800]
  0x150a014  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150a018  adrp     x0, #0x2ae5000
  0x150a01c  ldr      x0, [x0, #0x908]
  0x150a020  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150a024  mov      w8, #1
  0x150a028  strb     w8, [x20, #0xe0b]
  0x150a02c  mov      x0, xzr
  0x150a030  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x150a034  ldr      s1, [x19, #0x31c]
  0x150a038  fcmp     s0, s1
  0x150a03c  b.ge     #0x150a048
  0x150a040  ldr      s1, [x19, #0x320]
  0x150a044  b        #0x150a144
  0x150a048  adrp     x21, #0x2af3000
  0x150a04c  ldr      x21, [x21, #0x800]
  0x150a050  ldr      s1, [x19, #0x304]
  0x150a054  ldr      s8, [x19, #0x320]
  0x150a058  fadd     s0, s0, s1
  0x150a05c  ldr      x0, [x21]
  0x150a060  ldr      w8, [x0, #0xe4]
  0x150a064  str      s0, [x19, #0x31c]
  0x150a068  cbnz     w8, #0x150a074
  0x150a06c  bl       #0x11e5450    ; -> sub_11e5450
  0x150a070  ldr      x0, [x21]
  0x150a074  ldr      x8, [x0, #0xb8]
  0x150a078  ldrb     w8, [x8, #0x50]
  0x150a07c  cbz      w8, #0x150a0a8
  0x150a080  adrp     x8, #0x2ae5000
  0x150a084  ldr      x8, [x8, #0x908]
  0x150a088  ldr      x0, [x8]
  0x150a08c  ldr      w8, [x0, #0xe4]
  0x150a090  cbnz     w8, #0x150a098
  0x150a094  bl       #0x11e5450    ; -> sub_11e5450
  0x150a098  mov      x0, xzr
  0x150a09c  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x150a0a0  mov      x20, x0
  0x150a0a4  b        #0x150a0ac
  0x150a0a8  mov      x20, xzr
  0x150a0ac  mov      x0, x19
  0x150a0b0  bl       #0x150c494    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$FindCutInStop
  0x150a0b4  ldr      x0, [x21]
  0x150a0b8  str      s0, [x19, #0x320]
  0x150a0bc  ldr      w8, [x0, #0xe4]
  0x150a0c0  cbnz     w8, #0x150a0cc
  0x150a0c4  bl       #0x11e5450    ; -> sub_11e5450
  0x150a0c8  ldr      x0, [x21]
  0x150a0cc  ldr      x8, [x0, #0xb8]
  0x150a0d0  ldrb     w9, [x8, #0x50]
  0x150a0d4  cbz      w9, #0x150a124
  0x150a0d8  ldr      w9, [x0, #0xe4]
  0x150a0dc  cbnz     w9, #0x150a0ec
  0x150a0e0  bl       #0x11e5450    ; -> sub_11e5450
  0x150a0e4  ldr      x8, [x21]
  0x150a0e8  ldr      x8, [x8, #0xb8]
  0x150a0ec  adrp     x9, #0x2ae5000
  0x150a0f0  ldr      x9, [x9, #0x908]
  0x150a0f4  ldr      x22, [x8, #0x58]
  0x150a0f8  ldr      x0, [x9]
  0x150a0fc  ldr      w9, [x0, #0xe4]
  0x150a100  cbnz     w9, #0x150a108
  0x150a104  bl       #0x11e5450    ; -> sub_11e5450
  0x150a108  mov      x0, xzr
  0x150a10c  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x150a110  ldr      x8, [x21]
  0x150a114  sub      x9, x22, x20
  0x150a118  add      x9, x9, x0
  0x150a11c  ldr      x8, [x8, #0xb8]
  0x150a120  str      x9, [x8, #0x58]
  0x150a124  ldr      s1, [x19, #0x320]
  0x150a128  fcmp     s1, #0.0
  0x150a12c  b.lt     #0x150a144
  0x150a130  fcmp     s8, #0.0
  0x150a134  b.pl     #0x150a144
  0x150a138  ldr      w8, [x19, #0x310]
  0x150a13c  add      w8, w8, #1
  0x150a140  str      w8, [x19, #0x310]
  0x150a144  fcmp     s1, #0.0
  0x150a148  b.pl     #0x150a158
  0x150a14c  mov      w8, #0x7f800000
  0x150a150  fmov     s0, w8
  0x150a154  b        #0x150a17c
  0x150a158  ldr      s2, [x19, #0x280]
  0x150a15c  movi     d0, #0000000000000000
  0x150a160  fcmp     s1, s2
  0x150a164  b.ls     #0x150a17c
  0x150a168  ldr      s0, [x19, #0x6a4]
  0x150a16c  fsub     s1, s1, s2
  0x150a170  fadd     s0, s0, s0
  0x150a174  fmul     s0, s1, s0
  0x150a178  fsqrt    s0, s0
  0x150a17c  ldp      x20, x19, [sp, #0x20]
  0x150a180  ldr      x30, [sp, #8]
  0x150a184  ldp      x22, x21, [sp, #0x10]
  0x150a188  ldr      d8, [sp], #0x30
  0x150a18c  ret      
