; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: ClampRotation
; entry va (script.json / targets file): 0x13f9120
; file offset: 0x13f5120 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f9120 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x13f9120  str      x30, [sp, #-0x10]!
  0x13f9124  ldr      x8, [x0, #0x58]
  0x13f9128  cbz      x8, #0x13f916c
  0x13f912c  ldrb     w8, [x8, #0x18]
  0x13f9130  cbz      w8, #0x13f913c
  0x13f9134  ldrb     w8, [x0, #0x90]
  0x13f9138  cbnz     w8, #0x13f915c
  0x13f913c  ldrb     w8, [x0, #0x168]    ; field Swinging (+0x168)
  0x13f9140  cbnz     w8, #0x13f915c
  0x13f9144  ldr      x8, [x0, #0x1d8]    ; field SwingMechanics (+0x1d8)
  0x13f9148  cbz      x8, #0x13f916c
  0x13f914c  ldrb     w8, [x8, #0x2b]
  0x13f9150  cbnz     w8, #0x13f915c
  0x13f9154  ldrb     w8, [x0, #0x16a]    ; field WallRun (+0x16a)
  0x13f9158  cbz      w8, #0x13f9164
  0x13f915c  ldr      x30, [sp], #0x10
  0x13f9160  ret      
