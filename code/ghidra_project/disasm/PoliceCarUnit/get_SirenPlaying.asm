; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_SirenPlaying
; entry va (script.json / targets file): 0x14fe048
; file offset: 0x14fa048 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15fe048 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x14fe048  stp      x30, x21, [sp, #-0x20]!
  0x14fe04c  stp      x20, x19, [sp, #0x10]
  0x14fe050  adrp     x21, #0x2dee000
  0x14fe054  adrp     x20, #0x2ae5000
  0x14fe058  mov      x19, x0
  0x14fe05c  ldrb     w8, [x21, #0xde0]
  0x14fe060  ldr      x20, [x20, #0xb58]
  0x14fe064  tbnz     w8, #0, #0x14fe07c
  0x14fe068  adrp     x0, #0x2ae5000
  0x14fe06c  ldr      x0, [x0, #0xb58]
  0x14fe070  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe074  mov      w8, #1
  0x14fe078  strb     w8, [x21, #0xde0]
  0x14fe07c  ldr      x0, [x20]
  0x14fe080  ldr      x20, [x19, #0xd0]
  0x14fe084  ldr      w8, [x0, #0xe4]
  0x14fe088  cbnz     w8, #0x14fe090
  0x14fe08c  bl       #0x11e5450    ; -> sub_11e5450
  0x14fe090  mov      x0, x20
  0x14fe094  mov      x1, xzr
  0x14fe098  mov      x2, xzr
  0x14fe09c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14fe0a0  tbz      w0, #0, #0x14fe0c8
  0x14fe0a4  ldr      x0, [x19, #0xd0]
  0x14fe0a8  cbz      x0, #0x14fe0d8
  0x14fe0ac  mov      x1, xzr
  0x14fe0b0  bl       #0x25de0c0    ; -> UnityEngine.AudioSource$$get_isPlaying
  0x14fe0b4  tbz      w0, #0, #0x14fe0c8
  0x14fe0b8  ldrb     w8, [x19, #0x12c]
  0x14fe0bc  cmp      w8, #0
  0x14fe0c0  cset     w0, ne
  0x14fe0c4  b        #0x14fe0cc
  0x14fe0c8  mov      w0, wzr
  0x14fe0cc  ldp      x20, x19, [sp, #0x10]
  0x14fe0d0  ldp      x30, x21, [sp], #0x20
  0x14fe0d4  ret      
