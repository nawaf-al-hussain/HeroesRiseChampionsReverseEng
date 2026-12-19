; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: <WebZipMove>b__687_0
; entry va (script.json / targets file): 0x141fd0c
; file offset: 0x141bd0c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151fd0c (not used by this pipeline)
; bytes: 104   instructions: 26

  0x141fd0c  strb     wzr, [x0, #0xb31]    ; field _rechedZipPoint (+0xb31)
  0x141fd10  b        #0x1400fb0
  0x141fd14  str      x30, [sp, #-0x20]!
  0x141fd18  stp      x20, x19, [sp, #0x10]
  0x141fd1c  adrp     x20, #0x2dee000
  0x141fd20  mov      x19, x0
  0x141fd24  ldrb     w8, [x20, #0x6ba]
  0x141fd28  tbnz     w8, #0, #0x141fd40
  0x141fd2c  adrp     x0, #0x2aef000
  0x141fd30  ldr      x0, [x0, #0x1e8]
  0x141fd34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141fd38  mov      w8, #1
  0x141fd3c  strb     w8, [x20, #0x6ba]
  0x141fd40  ldrb     w8, [x19, #0xb31]
  0x141fd44  cbnz     w8, #0x141fd68
  0x141fd48  ldr      x0, [x19, #0xb28]
  0x141fd4c  mov      w1, wzr
  0x141fd50  mov      x2, xzr
  0x141fd54  bl       #0x16875e4    ; -> DG.Tweening.TweenExtensions$$ElapsedPercentage
  0x141fd58  adrp     x8, #0x8f2000
  0x141fd5c  ldr      s1, [x8, #0xfd8]
  0x141fd60  fcmp     s0, s1
  0x141fd64  b.ge     #0x141fd74
  0x141fd68  ldp      x20, x19, [sp, #0x10]
  0x141fd6c  ldr      x30, [sp], #0x20
  0x141fd70  ret      
