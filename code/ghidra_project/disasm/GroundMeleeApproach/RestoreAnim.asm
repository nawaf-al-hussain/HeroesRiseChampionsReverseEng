; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: RestoreAnim
; entry va (script.json / targets file): 0x1458fec
; file offset: 0x1454fec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1558fec (not used by this pipeline)
; bytes: 144   instructions: 36

  0x1458fec  str      x30, [sp, #-0x20]!
  0x1458ff0  stp      x20, x19, [sp, #0x10]
  0x1458ff4  adrp     x20, #0x2dee000
  0x1458ff8  mov      x19, x0
  0x1458ffc  ldrb     w8, [x20, #0x84a]
  0x1459000  tbnz     w8, #0, #0x1459018
  0x1459004  adrp     x0, #0x2ae5000
  0x1459008  ldr      x0, [x0, #0xb58]
  0x145900c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1459010  mov      w8, #1
  0x1459014  strb     w8, [x20, #0x84a]
  0x1459018  ldrb     w8, [x19, #0x17c]
  0x145901c  cbz      w8, #0x1459070
  0x1459020  adrp     x8, #0x2ae5000
  0x1459024  ldr      x8, [x8, #0xb58]
  0x1459028  ldr      x20, [x19, #0x60]
  0x145902c  strb     wzr, [x19, #0x17c]
  0x1459030  ldr      x0, [x8]
  0x1459034  ldr      w8, [x0, #0xe4]
  0x1459038  cbnz     w8, #0x1459040
  0x145903c  bl       #0x11e5450    ; -> sub_11e5450
  0x1459040  mov      x0, x20
  0x1459044  mov      x1, xzr
  0x1459048  mov      x2, xzr
  0x145904c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1459050  tbz      w0, #0, #0x1459070
  0x1459054  ldr      x0, [x19, #0x60]
  0x1459058  cbz      x0, #0x145907c
  0x145905c  ldr      s0, [x19, #0x180]
  0x1459060  ldp      x20, x19, [sp, #0x10]
  0x1459064  mov      x1, xzr
  0x1459068  ldr      x30, [sp], #0x20
  0x145906c  b        #0x25d3ed4
  0x1459070  ldp      x20, x19, [sp, #0x10]
  0x1459074  ldr      x30, [sp], #0x20
  0x1459078  ret      
