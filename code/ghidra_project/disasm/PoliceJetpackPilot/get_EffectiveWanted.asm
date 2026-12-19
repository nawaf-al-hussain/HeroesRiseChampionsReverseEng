; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_EffectiveWanted
; entry va (script.json / targets file): 0x14ef9f8
; file offset: 0x14eb9f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ef9f8 (not used by this pipeline)
; bytes: 156   instructions: 39

  0x14ef9f8  str      x30, [sp, #-0x20]!
  0x14ef9fc  stp      x20, x19, [sp, #0x10]
  0x14efa00  adrp     x20, #0x2dee000
  0x14efa04  mov      x19, x0
  0x14efa08  ldrb     w8, [x20, #0xd7a]
  0x14efa0c  tbnz     w8, #0, #0x14efa24
  0x14efa10  adrp     x0, #0x2af0000
  0x14efa14  ldr      x0, [x0, #0x4c0]
  0x14efa18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14efa1c  mov      w8, #1
  0x14efa20  strb     w8, [x20, #0xd7a]
  0x14efa24  ldrb     w8, [x19, #0xe9]
  0x14efa28  cbz      w8, #0x14efa34
  0x14efa2c  mov      w0, wzr
  0x14efa30  b        #0x14efa88
  0x14efa34  adrp     x19, #0x2af0000
  0x14efa38  ldr      x19, [x19, #0x4c0]
  0x14efa3c  ldr      x0, [x19]
  0x14efa40  ldr      w8, [x0, #0xe4]
  0x14efa44  cbnz     w8, #0x14efa4c
  0x14efa48  bl       #0x11e5450    ; -> sub_11e5450
  0x14efa4c  adrp     x20, #0x2dee000
  0x14efa50  ldrb     w8, [x20, #0x859]
  0x14efa54  cbnz     w8, #0x14efa6c
  0x14efa58  adrp     x0, #0x2af0000
  0x14efa5c  ldr      x0, [x0, #0x4c0]
  0x14efa60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14efa64  mov      w8, #1
  0x14efa68  strb     w8, [x20, #0x859]
  0x14efa6c  ldr      x0, [x19]
  0x14efa70  ldr      w8, [x0, #0xe4]
  0x14efa74  cbnz     w8, #0x14efa80
  0x14efa78  bl       #0x11e5450    ; -> sub_11e5450
  0x14efa7c  ldr      x0, [x19]
  0x14efa80  ldr      x8, [x0, #0xb8]
  0x14efa84  ldr      w0, [x8, #0x2c]
  0x14efa88  ldp      x20, x19, [sp, #0x10]
  0x14efa8c  ldr      x30, [sp], #0x20
  0x14efa90  ret      
