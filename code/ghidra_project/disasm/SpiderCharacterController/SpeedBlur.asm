; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: SpeedBlur
; entry va (script.json / targets file): 0x13f6fa4
; file offset: 0x13f2fa4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f6fa4 (not used by this pipeline)
; bytes: 456   instructions: 114

  0x13f6fa4  str      x30, [sp, #-0x30]!
  0x13f6fa8  stp      x22, x21, [sp, #0x10]
  0x13f6fac  stp      x20, x19, [sp, #0x20]
  0x13f6fb0  adrp     x22, #0x2dee000
  0x13f6fb4  adrp     x21, #0x2ae5000
  0x13f6fb8  mov      x19, x2
  0x13f6fbc  ldrb     w8, [x22, #0x609]
  0x13f6fc0  ldr      x21, [x21, #0xb58]
  0x13f6fc4  mov      x20, x0
  0x13f6fc8  tbnz     w8, #0, #0x13f6fec
  0x13f6fcc  adrp     x0, #0x2ae5000
  0x13f6fd0  ldr      x0, [x0, #0xb58]
  0x13f6fd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f6fd8  adrp     x0, #0x2aee000
  0x13f6fdc  ldr      x0, [x0, #0xd10]
  0x13f6fe0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f6fe4  mov      w8, #1
  0x13f6fe8  strb     w8, [x22, #0x609]
  0x13f6fec  ldr      x0, [x21]
  0x13f6ff0  ldr      x21, [x20, #0x88]
  0x13f6ff4  ldr      w8, [x0, #0xe4]
  0x13f6ff8  cbnz     w8, #0x13f7000
  0x13f6ffc  bl       #0x11e5450    ; -> sub_11e5450
  0x13f7000  mov      x0, x21
  0x13f7004  mov      x1, xzr
  0x13f7008  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f700c  tbz      w0, #0, #0x13f7034
  0x13f7010  ldr      x0, [x20, #0x88]
  0x13f7014  cbz      x0, #0x13f7078
  0x13f7018  adrp     x8, #0x2aee000
  0x13f701c  mov      x2, xzr
  0x13f7020  ldr      x8, [x8, #0xd10]
  0x13f7024  ldr      x1, [x8]
  0x13f7028  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x13f702c  and      w8, w0, #1
  0x13f7030  b        #0x13f7038
  0x13f7034  mov      w8, wzr
  0x13f7038  ldrb     w9, [x20, #0x90]
  0x13f703c  cbz      w9, #0x13f7048
  0x13f7040  ldrb     w9, [x20, #0x168]
  0x13f7044  cbz      w9, #0x13f7050
  0x13f7048  mov      w9, #1
  0x13f704c  b        #0x13f7054
  0x13f7050  ldrb     w9, [x20, #0x16b]
  0x13f7054  orr      w8, w9, w8
  0x13f7058  mov      x0, x20
  0x13f705c  mov      x2, x19
  0x13f7060  ldp      x20, x19, [sp, #0x20]
  0x13f7064  cmp      w8, #0
  0x13f7068  ldp      x22, x21, [sp, #0x10]
  0x13f706c  cset     w1, ne
  0x13f7070  ldr      x30, [sp], #0x30
  0x13f7074  b        #0x13eed68
  0x13f7078  bl       #0x11e557c    ; -> sub_11e557c
  0x13f707c  str      d10, [sp, #-0x40]!
  0x13f7080  stp      d9, d8, [sp, #0x10]
  0x13f7084  stp      x30, x21, [sp, #0x20]
  0x13f7088  stp      x20, x19, [sp, #0x30]
  0x13f708c  adrp     x21, #0x2dee000
  0x13f7090  adrp     x20, #0x2ae5000
  0x13f7094  mov      x19, x0
  0x13f7098  ldrb     w8, [x21, #0x60a]
  0x13f709c  ldr      x20, [x20, #0xb58]
  0x13f70a0  tbnz     w8, #0, #0x13f70b8
  0x13f70a4  adrp     x0, #0x2ae5000
  0x13f70a8  ldr      x0, [x0, #0xb58]
  0x13f70ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f70b0  mov      w8, #1
  0x13f70b4  strb     w8, [x21, #0x60a]
  0x13f70b8  ldr      x0, [x20]
  0x13f70bc  ldr      x20, [x19, #0xa0]
  0x13f70c0  ldr      w8, [x0, #0xe4]
  0x13f70c4  cbnz     w8, #0x13f70cc
  0x13f70c8  bl       #0x11e5450    ; -> sub_11e5450
  0x13f70cc  mov      x0, x20
  0x13f70d0  mov      x1, xzr
  0x13f70d4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f70d8  tbz      w0, #0, #0x13f7148
  0x13f70dc  ldr      x8, [x19, #0xa0]
  0x13f70e0  cbz      x8, #0x13f716c
  0x13f70e4  adrp     x19, #0x2dee000
  0x13f70e8  ldp      s8, s9, [x8, #0xb0]
  0x13f70ec  ldrb     w9, [x19, #0x638]
  0x13f70f0  cbnz     w9, #0x13f7108
  0x13f70f4  adrp     x0, #0x2ae5000
  0x13f70f8  ldr      x0, [x0, #0x9e0]
  0x13f70fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f7100  mov      w8, #1
  0x13f7104  strb     w8, [x19, #0x638]
  0x13f7108  fmul     s0, s8, s8
  0x13f710c  fmul     s1, s9, s9
  0x13f7110  fadd     s10, s0, s1
  0x13f7114  fmov     s0, #1.00000000
  0x13f7118  fcmp     s10, s0
  0x13f711c  b.le     #0x13f7150
  0x13f7120  adrp     x8, #0x2ae5000
  0x13f7124  ldr      x8, [x8, #0x9e0]
  0x13f7128  ldr      x0, [x8]
  0x13f712c  ldr      w8, [x0, #0xe4]
  0x13f7130  cbnz     w8, #0x13f7138
  0x13f7134  bl       #0x11e5450    ; -> sub_11e5450
  0x13f7138  fsqrt    s0, s10
  0x13f713c  fdiv     s8, s8, s0
  0x13f7140  fdiv     s9, s9, s0
  0x13f7144  b        #0x13f7150
  0x13f7148  ldr      s8, [x19, #0xf0]
  0x13f714c  ldr      s9, [x19, #0xf8]
  0x13f7150  fmov     s0, s8
  0x13f7154  fmov     s1, s9
  0x13f7158  ldp      x20, x19, [sp, #0x30]
  0x13f715c  ldp      x30, x21, [sp, #0x20]
  0x13f7160  ldp      d9, d8, [sp, #0x10]
  0x13f7164  ldr      d10, [sp], #0x40
  0x13f7168  ret      
