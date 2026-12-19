; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnCameraSensitivityChangeInvoke
; entry va (script.json / targets file): 0x147ddf4
; file offset: 0x1479df4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157ddf4 (not used by this pipeline)
; bytes: 120   instructions: 30

  0x147ddf4  sub      sp, sp, #0x30
  0x147ddf8  str      d8, [sp, #0x10]
  0x147ddfc  str      x30, [sp, #0x18]
  0x147de00  stp      x20, x19, [sp, #0x20]
  0x147de04  fmov     s8, s0
  0x147de08  adrp     x19, #0x2dee000
  0x147de0c  adrp     x20, #0x2af0000
  0x147de10  ldrb     w8, [x19, #0x981]
  0x147de14  ldr      x20, [x20, #0xbb0]
  0x147de18  tbnz     w8, #0, #0x147de30
  0x147de1c  adrp     x0, #0x2af0000
  0x147de20  ldr      x0, [x0, #0xbb0]
  0x147de24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147de28  mov      w8, #1
  0x147de2c  strb     w8, [x19, #0x981]
  0x147de30  ldr      x8, [x20]
  0x147de34  ldr      x8, [x8, #0xb8]
  0x147de38  ldr      x8, [x8, #0x98]
  0x147de3c  cbz      x8, #0x147de58
  0x147de40  ldr      x9, [x8, #0x18]
  0x147de44  ldr      x0, [x8, #0x40]
  0x147de48  add      x1, sp, #0xc
  0x147de4c  ldr      x2, [x8, #0x28]
  0x147de50  str      s8, [sp, #0xc]
  0x147de54  blr      x9
  0x147de58  ldp      x20, x19, [sp, #0x20]
  0x147de5c  ldr      x30, [sp, #0x18]
  0x147de60  ldr      d8, [sp, #0x10]
  0x147de64  add      sp, sp, #0x30
  0x147de68  ret      
