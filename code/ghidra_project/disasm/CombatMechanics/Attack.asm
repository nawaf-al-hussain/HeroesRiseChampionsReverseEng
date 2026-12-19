; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: Attack
; entry va (script.json / targets file): 0x14557f0
; file offset: 0x14517f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15557f0 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x14557f0  str      x30, [sp, #-0x20]!
  0x14557f4  stp      x20, x19, [sp, #0x10]
  0x14557f8  adrp     x20, #0x2dee000
  0x14557fc  mov      x19, x0
  0x1455800  ldrb     w8, [x20, #0x81d]
  0x1455804  tbnz     w8, #0, #0x1455828
  0x1455808  adrp     x0, #0x2af0000
  0x145580c  ldr      x0, [x0, #0x310]
  0x1455810  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1455814  adrp     x0, #0x2af0000
  0x1455818  ldr      x0, [x0, #0x318]
  0x145581c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1455820  mov      w8, #1
  0x1455824  strb     w8, [x20, #0x81d]
  0x1455828  ldrb     w8, [x19, #0x70]
  0x145582c  cbz      w8, #0x145587c
  0x1455830  ldr      x8, [x19]
  0x1455834  mov      x0, x19
  0x1455838  ldp      x9, x1, [x8, #0x1a8]
  0x145583c  blr      x9
  0x1455840  ldrb     w8, [x19, #0x30]
  0x1455844  cbz      w8, #0x1455888
  0x1455848  ldrb     w8, [x19, #0x33]
  0x145584c  cbnz     w8, #0x1455868
  0x1455850  ldrb     w8, [x19, #0x34]
  0x1455854  cbnz     w8, #0x1455868
  0x1455858  ldrb     w8, [x19, #0x37]
  0x145585c  cbnz     w8, #0x1455868
  0x1455860  ldrb     w8, [x19, #0x32]
  0x1455864  cbz      w8, #0x14558d4
  0x1455868  ldr      x0, [x19, #0x48]
  0x145586c  adrp     x8, #0x2af0000
  0x1455870  ldr      x8, [x8, #0x310]
  0x1455874  ldr      x1, [x8]
  0x1455878  b        #0x14558a8
  0x145587c  ldp      x20, x19, [sp, #0x10]
  0x1455880  ldr      x30, [sp], #0x20
  0x1455884  ret      
