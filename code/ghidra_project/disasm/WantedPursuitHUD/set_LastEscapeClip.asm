; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: set_LastEscapeClip
; entry va (script.json / targets file): 0x1567ff4
; file offset: 0x1563ff4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667ff4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1567ff4  str      x1, [x0, #0x70]!    ; field sCircle (+0x70)
  0x1567ff8  b        #0x11e5274
  0x1567ffc  ldr      x0, [x0, #0x78]
  0x1568000  ret      
