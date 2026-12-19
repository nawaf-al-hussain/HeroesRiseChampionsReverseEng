; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: set_Label
; entry va (script.json / targets file): 0x1567f74
; file offset: 0x1563f74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667f74 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1567f74  str      x1, [x0, #0x50]!    ; field DispatchBlue (+0x50)
  0x1567f78  b        #0x11e5274
  0x1567f7c  ldr      w0, [x0, #0x58]
  0x1567f80  ret      
