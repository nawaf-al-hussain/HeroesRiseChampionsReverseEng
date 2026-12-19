; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: Update
; entry va (script.json / targets file): 0x15502f4
; file offset: 0x154c2f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16502f4 (not used by this pipeline)
; bytes: 96   instructions: 24

  0x15502f4  str      d8, [sp, #-0x20]!
  0x15502f8  str      x30, [sp, #8]
  0x15502fc  stp      x20, x19, [sp, #0x10]
  0x1550300  adrp     x20, #0x2dee000
  0x1550304  mov      x19, x0
  0x1550308  ldrb     w8, [x20, #0xfba]
  0x155030c  tbnz     w8, #0, #0x1550330
  0x1550310  adrp     x0, #0x2ae5000
  0x1550314  ldr      x0, [x0, #0xb58]
  0x1550318  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155031c  adrp     x0, #0x2af3000
  0x1550320  ldr      x0, [x0, #0x880]
  0x1550324  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550328  mov      w8, #1
  0x155032c  strb     w8, [x20, #0xfba]
  0x1550330  mov      x0, xzr
  0x1550334  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1550338  ldr      s1, [x19, #0x1c0]
  0x155033c  fcmp     s0, s1
  0x1550340  b.pl     #0x1550354
  0x1550344  ldp      x20, x19, [sp, #0x10]
  0x1550348  ldr      x30, [sp, #8]
  0x155034c  ldr      d8, [sp], #0x20
  0x1550350  ret      
