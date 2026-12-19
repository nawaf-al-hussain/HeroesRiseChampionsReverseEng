; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: TryGetDirectorTarget
; entry va (script.json / targets file): 0x14e6b18
; file offset: 0x14e2b18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e6b18 (not used by this pipeline)
; bytes: 188   instructions: 47

  0x14e6b18  sub      sp, sp, #0x30
  0x14e6b1c  stp      x30, x21, [sp, #0x10]
  0x14e6b20  stp      x20, x19, [sp, #0x20]
  0x14e6b24  adrp     x21, #0x2dee000
  0x14e6b28  adrp     x20, #0x2af2000
  0x14e6b2c  mov      x19, x1
  0x14e6b30  ldrb     w8, [x21, #0xd50]
  0x14e6b34  ldr      x20, [x20, #0x9d8]
  0x14e6b38  tbnz     w8, #0, #0x14e6b50
  0x14e6b3c  adrp     x0, #0x2af2000
  0x14e6b40  ldr      x0, [x0, #0x9d8]
  0x14e6b44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e6b48  mov      w8, #1
  0x14e6b4c  strb     w8, [x21, #0xd50]
  0x14e6b50  ldr      x0, [x20]
  0x14e6b54  str      wzr, [sp, #0xc]
  0x14e6b58  ldr      w8, [x0, #0xe4]
  0x14e6b5c  cbnz     w8, #0x14e6b64
  0x14e6b60  bl       #0x11e5450    ; -> sub_11e5450
  0x14e6b64  add      x1, sp, #0xc
  0x14e6b68  mov      x0, x19
  0x14e6b6c  mov      x2, xzr
  0x14e6b70  bl       #0x14f5040    ; -> SuperHeroSimulator.Police.PoliceDirector$$TryGetLastKnownPosition
  0x14e6b74  tbz      w0, #0, #0x14e6bc0
  0x14e6b78  ldr      x0, [x20]
  0x14e6b7c  ldr      w8, [x0, #0xe4]
  0x14e6b80  cbnz     w8, #0x14e6b88
  0x14e6b84  bl       #0x11e5450    ; -> sub_11e5450
  0x14e6b88  mov      x0, xzr
  0x14e6b8c  bl       #0x14f93b8    ; -> SuperHeroSimulator.Police.PoliceDirector$$get_State
  0x14e6b90  tst      w0, #0xff
  0x14e6b94  b.eq     #0x14e6bc0
  0x14e6b98  ldr      x0, [x20]
  0x14e6b9c  ldr      w8, [x0, #0xe4]
  0x14e6ba0  cbnz     w8, #0x14e6ba8
  0x14e6ba4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e6ba8  mov      x0, xzr
  0x14e6bac  bl       #0x14f93b8    ; -> SuperHeroSimulator.Police.PoliceDirector$$get_State
  0x14e6bb0  and      w8, w0, #0xff
  0x14e6bb4  cmp      w8, #4
  0x14e6bb8  cset     w0, ne
  0x14e6bbc  b        #0x14e6bc4
  0x14e6bc0  mov      w0, wzr
  0x14e6bc4  ldp      x20, x19, [sp, #0x20]
  0x14e6bc8  ldp      x30, x21, [sp, #0x10]
  0x14e6bcc  add      sp, sp, #0x30
  0x14e6bd0  ret      
