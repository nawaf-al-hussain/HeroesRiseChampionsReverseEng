; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: SuperHeroSimulator.Police.IWantedZipTarget.get_IsZipTargetable
; entry va (script.json / targets file): 0x14e08e0
; file offset: 0x14dc8e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e08e0 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x14e08e0  str      x30, [sp, #-0x20]!
  0x14e08e4  stp      x20, x19, [sp, #0x10]
  0x14e08e8  adrp     x20, #0x2dee000
  0x14e08ec  mov      x19, x0
  0x14e08f0  ldrb     w8, [x20, #0xd26]
  0x14e08f4  tbnz     w8, #0, #0x14e090c
  0x14e08f8  adrp     x0, #0x2ae5000
  0x14e08fc  ldr      x0, [x0, #0xb58]
  0x14e0900  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0904  mov      w8, #1
  0x14e0908  strb     w8, [x20, #0xd26]
  0x14e090c  ldrb     w8, [x19, #0x2d8]
  0x14e0910  cmp      w8, #0xb
  0x14e0914  b.eq     #0x14e0938
  0x14e0918  mov      x0, x19
  0x14e091c  mov      x1, xzr
  0x14e0920  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x14e0924  tbz      w0, #0, #0x14e0938
  0x14e0928  ldrb     w8, [x19, #0x2d8]
  0x14e092c  sub      w8, w8, #0xb
  0x14e0930  cmp      w8, #3
  0x14e0934  b.hs     #0x14e094c
  0x14e0938  mov      w8, wzr
  0x14e093c  ldp      x20, x19, [sp, #0x10]
  0x14e0940  and      w0, w8, #1
  0x14e0944  ldr      x30, [sp], #0x20
  0x14e0948  ret      
