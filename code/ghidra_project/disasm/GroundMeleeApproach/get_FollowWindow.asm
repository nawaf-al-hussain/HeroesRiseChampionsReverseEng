; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: get_FollowWindow
; entry va (script.json / targets file): 0x1458588
; file offset: 0x1454588 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1558588 (not used by this pipeline)
; bytes: 76   instructions: 19

  0x1458588  str      x30, [sp, #-0x20]!
  0x145858c  stp      x20, x19, [sp, #0x10]
  0x1458590  adrp     x20, #0x2dee000
  0x1458594  mov      x19, x0
  0x1458598  ldrb     w8, [x20, #0x841]
  0x145859c  tbnz     w8, #0, #0x14585b4
  0x14585a0  adrp     x0, #0x2ae5000
  0x14585a4  ldr      x0, [x0, #0xb58]
  0x14585a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14585ac  mov      w8, #1
  0x14585b0  strb     w8, [x20, #0x841]
  0x14585b4  ldrb     w8, [x19, #0x78]
  0x14585b8  cbz      w8, #0x14585c4
  0x14585bc  ldrb     w8, [x19, #0xd0]
  0x14585c0  cbz      w8, #0x14585d4
  0x14585c4  mov      w0, wzr
  0x14585c8  ldp      x20, x19, [sp, #0x10]
  0x14585cc  ldr      x30, [sp], #0x20
  0x14585d0  ret      
