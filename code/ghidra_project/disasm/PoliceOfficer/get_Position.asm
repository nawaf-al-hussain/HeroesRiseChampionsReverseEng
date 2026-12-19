; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_Position
; entry va (script.json / targets file): 0x14e528c
; file offset: 0x14e128c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e528c (not used by this pipeline)
; bytes: 40   instructions: 10

  0x14e528c  str      x30, [sp, #-0x10]!
  0x14e5290  mov      x1, xzr
  0x14e5294  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e5298  cbz      x0, #0x14e52a8
  0x14e529c  mov      x1, xzr
  0x14e52a0  ldr      x30, [sp], #0x10
  0x14e52a4  b        #0x2648c60
  0x14e52a8  bl       #0x11e557c    ; -> sub_11e557c
  0x14e52ac  ldrb     w0, [x0, #0x2d9]
  0x14e52b0  ret      
