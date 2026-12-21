; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  Attack
; method: SyncLegacyFieldsFromSettings
; entry va (script.json / targets file): 0x144bf20
; file offset: 0x1447f20 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154bf20 (not used by this pipeline)
; bytes: 76   instructions: 19

  0x144bf20  ldr      x8, [x0, #0x40]    ; field HitSettings (+0x40)
  0x144bf24  cbz      x8, #0x144bf68
  0x144bf28  ldr      d0, [x8, #0x10]
  0x144bf2c  ldr      s1, [x8, #0x1c]
  0x144bf30  str      d0, [x0, #0x48]    ; field HitDetection (+0x48)
  0x144bf34  str      s1, [x0, #0x50]    ; field SphereRadius (+0x50)
  0x144bf38  ldr      w9, [x8, #0x28]
  0x144bf3c  ldr      x10, [x8, #0x20]
  0x144bf40  str      w9, [x0, #0x5c]
  0x144bf44  stur     x10, [x0, #0x54]    ; field BoxHalfExtents (+0x54)
  0x144bf48  ldr      w9, [x8, #0x34]
  0x144bf4c  ldur     x10, [x8, #0x2c]
  0x144bf50  str      w9, [x0, #0x68]    ; field SphereRadius (+0x68)
  0x144bf54  str      x10, [x0, #0x60]    ; field HitBoxCenterOffset (+0x60)
  0x144bf58  ldr      w9, [x8, #0x40]
  0x144bf5c  ldr      x8, [x8, #0x38]
  0x144bf60  str      w9, [x0, #0x74]
  0x144bf64  stur     x8, [x0, #0x6c]    ; field BoxRotation (+0x6c)
  0x144bf68  ret      
