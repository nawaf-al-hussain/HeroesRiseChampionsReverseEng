; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: CanLaunch
; entry va (script.json / targets file): 0x14d7078
; file offset: 0x14d3078 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d7078 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x14d7078  stp      x30, x21, [sp, #-0x20]!
  0x14d707c  stp      x20, x19, [sp, #0x10]
  0x14d7080  adrp     x20, #0x2dee000
  0x14d7084  mov      x19, x0
  0x14d7088  ldrb     w8, [x20, #0xcf8]
  0x14d708c  tbnz     w8, #0, #0x14d70a4
  0x14d7090  adrp     x0, #0x2ae5000
  0x14d7094  ldr      x0, [x0, #0xb58]
  0x14d7098  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d709c  mov      w8, #1
  0x14d70a0  strb     w8, [x20, #0xcf8]
  0x14d70a4  ldrb     w8, [x19, #0x11c]
  0x14d70a8  cbnz     w8, #0x14d712c
  0x14d70ac  adrp     x21, #0x2ae5000
  0x14d70b0  ldr      x21, [x21, #0xb58]
  0x14d70b4  ldr      x20, [x19, #0x218]
  0x14d70b8  ldr      x0, [x21]
  0x14d70bc  ldr      w8, [x0, #0xe4]
  0x14d70c0  cbnz     w8, #0x14d70c8
  0x14d70c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d70c8  mov      x0, x20
  0x14d70cc  mov      x1, xzr
  0x14d70d0  mov      x2, xzr
  0x14d70d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d70d8  tbz      w0, #0, #0x14d712c
  0x14d70dc  ldrb     w8, [x19, #0x35c]
  0x14d70e0  cbz      w8, #0x14d712c
  0x14d70e4  ldr      x0, [x21]
  0x14d70e8  ldr      x20, [x19, #0x220]
  0x14d70ec  ldr      w8, [x0, #0xe4]
  0x14d70f0  cbnz     w8, #0x14d70f8
  0x14d70f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d70f8  mov      x0, x20
  0x14d70fc  mov      x1, xzr
  0x14d7100  mov      x2, xzr
  0x14d7104  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d7108  tbz      w0, #0, #0x14d712c
  0x14d710c  ldr      x8, [x19, #0x220]
  0x14d7110  cbz      x8, #0x14d713c
  0x14d7114  ldr      x8, [x8, #0x20]
  0x14d7118  cbz      x8, #0x14d712c
  0x14d711c  ldr      w8, [x8, #0x18]
  0x14d7120  cmp      w8, #0
  0x14d7124  cset     w0, ne
  0x14d7128  b        #0x14d7130
  0x14d712c  mov      w0, wzr
  0x14d7130  ldp      x20, x19, [sp, #0x10]
  0x14d7134  ldp      x30, x21, [sp], #0x20
  0x14d7138  ret      
