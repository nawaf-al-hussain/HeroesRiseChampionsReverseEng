; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: RestartHitPause
; entry va (script.json / targets file): 0x1451ff8
; file offset: 0x144dff8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1551ff8 (not used by this pipeline)
; bytes: 332   instructions: 83

  0x1451ff8  stp      d9, d8, [sp, #-0x50]!
  0x1451ffc  str      x30, [sp, #0x10]
  0x1452000  stp      x24, x23, [sp, #0x20]
  0x1452004  stp      x22, x21, [sp, #0x30]
  0x1452008  stp      x20, x19, [sp, #0x40]
  0x145200c  adrp     x20, #0x2dee000
  0x1452010  mov      x21, x1
  0x1452014  mov      x19, x0
  0x1452018  ldrb     w8, [x20, #0x807]
  0x145201c  tbnz     w8, #0, #0x1452034
  0x1452020  adrp     x0, #0x2ae5000
  0x1452024  ldr      x0, [x0, #0xb58]
  0x1452028  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145202c  mov      w8, #1
  0x1452030  strb     w8, [x20, #0x807]
  0x1452034  mov      x20, x19
  0x1452038  ldr      x1, [x20, #0x88]!
  0x145203c  cbz      x1, #0x1452064
  0x1452040  mov      x0, x19
  0x1452044  mov      x2, xzr
  0x1452048  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x145204c  mov      x0, x19
  0x1452050  bl       #0x1452368    ; -> SuperHeroSimulator.CharacterHealth$$RestoreHitPauseSpeeds
  0x1452054  mov      x0, x20
  0x1452058  mov      x1, xzr
  0x145205c  str      xzr, [x19, #0x88]
  0x1452060  bl       #0x11e5274    ; -> sub_11e5274
  0x1452064  ldr      x8, [x19]
  0x1452068  mov      x0, x19
  0x145206c  mov      x1, x21
  0x1452070  ldr      x9, [x8, #0x258]
  0x1452074  ldr      x2, [x8, #0x260]
  0x1452078  blr      x9
  0x145207c  ldr      x8, [x19]
  0x1452080  mov      w22, w0
  0x1452084  mov      x0, x19
  0x1452088  mov      x1, x21
  0x145208c  ldr      x9, [x8, #0x268]
  0x1452090  ldr      x2, [x8, #0x270]
  0x1452094  blr      x9
  0x1452098  tbz      w0, #0, #0x14520d4
  0x145209c  cbz      x21, #0x14521d8
  0x14520a0  adrp     x8, #0x2ae5000
  0x14520a4  ldr      x8, [x8, #0xb58]
  0x14520a8  ldr      x23, [x21, #0x20]
  0x14520ac  ldr      x0, [x8]
  0x14520b0  ldr      w8, [x0, #0xe4]
  0x14520b4  cbnz     w8, #0x14520bc
  0x14520b8  bl       #0x11e5450    ; -> sub_11e5450
  0x14520bc  mov      x0, x23
  0x14520c0  mov      x1, xzr
  0x14520c4  mov      x2, xzr
  0x14520c8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14520cc  mov      w24, w0
  0x14520d0  b        #0x14520d8
  0x14520d4  mov      w24, wzr
  0x14520d8  ldr      x8, [x19]
  0x14520dc  mov      x0, x19
  0x14520e0  mov      x1, x21
  0x14520e4  ldr      x9, [x8, #0x248]
  0x14520e8  ldr      x2, [x8, #0x250]
  0x14520ec  blr      x9
  0x14520f0  movi     d1, #0000000000000000
  0x14520f4  fcmp     s0, #0.0
  0x14520f8  fcsel    s8, s1, s0, mi
  0x14520fc  fcmp     s8, #0.0
  0x1452100  b.ls     #0x145212c
  0x1452104  and      w22, w22, #1
  0x1452108  orr      w8, w22, w24
  0x145210c  tbz      w8, #0, #0x145212c
  0x1452110  and      w23, w24, #1
  0x1452114  strb     w22, [x19, #0x98]
  0x1452118  strb     w23, [x19, #0x99]
  0x145211c  tbz      w24, #0, #0x1452144
  0x1452120  cbz      x21, #0x14521d8
  0x1452124  ldr      x1, [x21, #0x20]
  0x1452128  b        #0x1452148
  0x145212c  ldp      x20, x19, [sp, #0x40]
  0x1452130  ldr      x30, [sp, #0x10]
  0x1452134  ldp      x22, x21, [sp, #0x30]
  0x1452138  ldp      x24, x23, [sp, #0x20]
  0x145213c  ldp      d9, d8, [sp], #0x50
  0x1452140  ret      
