; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: CaptureBaseline
; entry va (script.json / targets file): 0x15c93ac
; file offset: 0x15c53ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c93ac (not used by this pipeline)
; bytes: 12   instructions: 3

  0x15c93ac  ldrb     w8, [x0, #0x414]    ; field _baselineCaptured (+0x414)
  0x15c93b0  cbz      w8, #0x15c93b8
  0x15c93b4  ret      
