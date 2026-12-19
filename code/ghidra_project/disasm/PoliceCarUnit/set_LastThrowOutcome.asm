; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastThrowOutcome
; entry va (script.json / targets file): 0x1500a34
; file offset: 0x14fca34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1600a34 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x1500a34  mov      x8, x0
  0x1500a38  add      x0, x0, #0x178
  0x1500a3c  str      x1, [x8, #0x178]
  0x1500a40  b        #0x11e5274
  0x1500a44  str      x30, [sp, #-0x20]!
  0x1500a48  stp      x20, x19, [sp, #0x10]
  0x1500a4c  adrp     x20, #0x2dee000
  0x1500a50  mov      x19, x0
  0x1500a54  ldrb     w8, [x20, #0xded]
  0x1500a58  tbnz     w8, #0, #0x1500a70
  0x1500a5c  adrp     x0, #0x2ae5000
  0x1500a60  ldr      x0, [x0, #0xb58]
  0x1500a64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500a68  mov      w8, #1
  0x1500a6c  strb     w8, [x20, #0xded]
  0x1500a70  ldrb     w8, [x19, #0x151]
  0x1500a74  cbz      w8, #0x1500a90
  0x1500a78  mov      x0, x19
  0x1500a7c  mov      x1, xzr
  0x1500a80  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x1500a84  tbz      w0, #0, #0x1500a90
  0x1500a88  ldrb     w8, [x19, #0x15c]
  0x1500a8c  cbz      w8, #0x1500aa0
  0x1500a90  mov      w0, wzr
  0x1500a94  ldp      x20, x19, [sp, #0x10]
  0x1500a98  ldr      x30, [sp], #0x20
  0x1500a9c  ret      
