; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: StepTab
; entry va (script.json / targets file): 0x1483a54
; file offset: 0x147fa54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1583a54 (not used by this pipeline)
; bytes: 52   instructions: 13

  0x1483a54  ldr      x8, [x0, #0x1e0]    ; field tabPages (+0x1e0)
  0x1483a58  cbz      x8, #0x1483a90
  0x1483a5c  ldr      w9, [x0, #0x1e8]    ; field currentTab (+0x1e8)
  0x1483a60  ldr      w8, [x8, #0x18]
  0x1483a64  add      w10, w9, w1
  0x1483a68  sub      w8, w8, #1
  0x1483a6c  cmp      w10, w8
  0x1483a70  csel     w8, w10, w8, lt
  0x1483a74  cmp      w10, #0
  0x1483a78  csel     w1, wzr, w8, lt
  0x1483a7c  cmp      w1, w9
  0x1483a80  b.ne     #0x1483a88
  0x1483a84  ret      
