; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: PlaySplash
; entry va (script.json / targets file): 0x1579fb4
; file offset: 0x1575fb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1679fb4 (not used by this pipeline)
; bytes: 240   instructions: 60

  0x1579fb4  stp      d13, d12, [sp, #-0x60]!
  0x1579fb8  stp      d11, d10, [sp, #0x10]
  0x1579fbc  stp      d9, d8, [sp, #0x20]
  0x1579fc0  str      x30, [sp, #0x30]
  0x1579fc4  stp      x22, x21, [sp, #0x40]
  0x1579fc8  stp      x20, x19, [sp, #0x50]
  0x1579fcc  fmov     s8, s3
  0x1579fd0  fmov     s9, s2
  0x1579fd4  adrp     x21, #0x2def000
  0x1579fd8  fmov     s10, s1
  0x1579fdc  fmov     s11, s0
  0x1579fe0  ldrb     w8, [x21, #0x9e]
  0x1579fe4  mov      w20, w1
  0x1579fe8  mov      w19, w0
  0x1579fec  tbnz     w8, #0, #0x157a004
  0x1579ff0  adrp     x0, #0x2af3000
  0x1579ff4  ldr      x0, [x0, #0x878]
  0x1579ff8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579ffc  mov      w8, #1
  0x157a000  strb     w8, [x21, #0x9e]
  0x157a004  adrp     x22, #0x2dee000
  0x157a008  adrp     x21, #0x2af3000
  0x157a00c  ldrb     w8, [x22, #0xf3]
  0x157a010  ldr      x21, [x21, #0x878]
  0x157a014  cbnz     w8, #0x157a02c
  0x157a018  adrp     x0, #0x2ae5000
  0x157a01c  ldr      x0, [x0, #0x650]
  0x157a020  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a024  mov      w8, #1
  0x157a028  strb     w8, [x22, #0xf3]
  0x157a02c  adrp     x8, #0x2ae5000
  0x157a030  ldr      x8, [x8, #0x650]
  0x157a034  ldr      x0, [x21]
  0x157a038  ldr      x8, [x8]
  0x157a03c  ldr      w9, [x0, #0xe4]
  0x157a040  ldr      x8, [x8, #0xb8]
  0x157a044  ldur     d13, [x8, #0x24]
  0x157a048  ldr      s12, [x8, #0x2c]
  0x157a04c  cbnz     w9, #0x157a054
  0x157a050  bl       #0x11e5450    ; -> sub_11e5450
  0x157a054  fmov     v0.2s, #10.00000000
  0x157a058  and      w1, w20, #1
  0x157a05c  fmov     s1, s10
  0x157a060  fmov     s2, s9
  0x157a064  mov      w0, w19
  0x157a068  fmov     s3, s8
  0x157a06c  ldp      x20, x19, [sp, #0x50]
  0x157a070  ldr      x30, [sp, #0x30]
  0x157a074  ldp      x22, x21, [sp, #0x40]
  0x157a078  fmul     v4.2s, v13.2s, v0.2s
  0x157a07c  fmov     s0, #10.00000000
  0x157a080  ldp      d9, d8, [sp, #0x20]
  0x157a084  fmul     s6, s12, s0
  0x157a088  fmov     s0, s11
  0x157a08c  ldp      d11, d10, [sp, #0x10]
  0x157a090  mov      s5, v4.s[1]
  0x157a094  ldp      d13, d12, [sp], #0x60
  0x157a098  b        #0x15751dc
  0x157a09c  ldr      x0, [x0, #0x120]
  0x157a0a0  ret      
