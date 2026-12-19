; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnDirectorStateChanged
; entry va (script.json / targets file): 0x154f810
; file offset: 0x154b810 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164f810 (not used by this pipeline)
; bytes: 212   instructions: 53

  0x154f810  sub      sp, sp, #0x40
  0x154f814  stp      x30, x21, [sp, #0x20]
  0x154f818  stp      x20, x19, [sp, #0x30]
  0x154f81c  adrp     x21, #0x2dee000
  0x154f820  mov      w20, w3
  0x154f824  mov      x19, x0
  0x154f828  ldrb     w8, [x21, #0xfb8]
  0x154f82c  tbnz     w8, #0, #0x154f850
  0x154f830  adrp     x0, #0x2af2000
  0x154f834  ldr      x0, [x0, #0xa60]
  0x154f838  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f83c  adrp     x0, #0x2af2000
  0x154f840  ldr      x0, [x0, #0xa78]
  0x154f844  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f848  mov      w8, #1
  0x154f84c  strb     w8, [x21, #0xfb8]
  0x154f850  and      w9, w20, #0xff
  0x154f854  cmp      w9, #0xb
  0x154f858  b.hi     #0x154f8c4
  0x154f85c  mov      w8, #1
  0x154f860  mov      w10, #0xb00
  0x154f864  lsl      w9, w8, w9
  0x154f868  tst      w9, w10
  0x154f86c  b.eq     #0x154f8c4
  0x154f870  adrp     x9, #0x2af2000
  0x154f874  adrp     x21, #0x2af2000
  0x154f878  add      x0, sp, #8
  0x154f87c  ldr      x9, [x9, #0xa60]
  0x154f880  strb     w8, [x19, #0x1ca]
  0x154f884  mov      x8, #-1
  0x154f888  mov      x1, xzr
  0x154f88c  ldr      x9, [x9]
  0x154f890  str      x9, [sp, #8]
  0x154f894  ldr      x21, [x21, #0xa78]
  0x154f898  str      x8, [sp, #0x10]
  0x154f89c  strb     w20, [sp, #0x18]
  0x154f8a0  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x154f8a4  ldr      x8, [x21]
  0x154f8a8  mov      x1, x0
  0x154f8ac  mov      x2, xzr
  0x154f8b0  mov      x0, x8
  0x154f8b4  bl       #0x1b39708    ; -> System.String$$Concat
  0x154f8b8  mov      x1, x0
  0x154f8bc  mov      x0, x19
  0x154f8c0  bl       #0x154f8e4    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$EndResponse
  0x154f8c4  mov      x0, x19
  0x154f8c8  mov      w1, #1
  0x154f8cc  mov      x2, xzr
  0x154f8d0  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x154f8d4  ldp      x20, x19, [sp, #0x30]
  0x154f8d8  ldp      x30, x21, [sp, #0x20]
  0x154f8dc  add      sp, sp, #0x40
  0x154f8e0  ret      
