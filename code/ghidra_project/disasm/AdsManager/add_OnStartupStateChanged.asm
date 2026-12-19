; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: add_OnStartupStateChanged
; entry va (script.json / targets file): 0x13c7870
; file offset: 0x13c3870 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c7870 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x13c7870  str      x30, [sp, #-0x40]!
  0x13c7874  stp      x24, x23, [sp, #0x10]
  0x13c7878  stp      x22, x21, [sp, #0x20]
  0x13c787c  stp      x20, x19, [sp, #0x30]
  0x13c7880  adrp     x21, #0x2dee000
  0x13c7884  mov      x19, x1
  0x13c7888  mov      x20, x0
  0x13c788c  ldrb     w8, [x21, #0x47a]
  0x13c7890  tbnz     w8, #0, #0x13c78a8
  0x13c7894  adrp     x0, #0x2aed000
  0x13c7898  ldr      x0, [x0, #0xaa0]
  0x13c789c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c78a0  mov      w8, #1
  0x13c78a4  strb     w8, [x21, #0x47a]
  0x13c78a8  adrp     x24, #0x2aed000
  0x13c78ac  ldr      x24, [x24, #0xaa0]
  0x13c78b0  ldr      x21, [x20, #0x218]
  0x13c78b4  mov      x0, x21
  0x13c78b8  mov      x1, x19
  0x13c78bc  mov      x2, xzr
  0x13c78c0  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x13c78c4  cbz      x0, #0x13c78e4
  0x13c78c8  ldr      x23, [x24]
  0x13c78cc  mov      x22, x0
  0x13c78d0  mov      x1, x23
  0x13c78d4  bl       #0x11e5454    ; -> sub_11e5454
  0x13c78d8  mov      x1, x0
  0x13c78dc  cbnz     x0, #0x13c78e8
  0x13c78e0  b        #0x13c7914
  0x13c78e4  mov      x1, xzr
  0x13c78e8  add      x0, x20, #0x218
  0x13c78ec  mov      x2, x21
  0x13c78f0  bl       #0x121d6a4    ; -> sub_121d6a4
  0x13c78f4  cmp      x0, x21
  0x13c78f8  mov      x21, x0
  0x13c78fc  b.ne     #0x13c78b4
  0x13c7900  ldp      x20, x19, [sp, #0x30]
  0x13c7904  ldp      x22, x21, [sp, #0x20]
  0x13c7908  ldp      x24, x23, [sp, #0x10]
  0x13c790c  ldr      x30, [sp], #0x40
  0x13c7910  ret      
