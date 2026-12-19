; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_popupSeqIdle
; entry va (script.json / targets file): 0x15680c4
; file offset: 0x15640c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16680c4 (not used by this pipeline)
; bytes: 44   instructions: 11

  0x15680c4  ldr      x0, [x0, #0x240]
  0x15680c8  cbz      x0, #0x15680e4
  0x15680cc  str      x30, [sp, #-0x10]!
  0x15680d0  mov      x1, xzr
  0x15680d4  bl       #0x16877a0    ; -> DG.Tweening.TweenExtensions$$IsActive
  0x15680d8  eor      w8, w0, #1
  0x15680dc  ldr      x30, [sp], #0x10
  0x15680e0  b        #0x15680e8
  0x15680e4  mov      w8, #1
  0x15680e8  and      w0, w8, #1
  0x15680ec  ret      
