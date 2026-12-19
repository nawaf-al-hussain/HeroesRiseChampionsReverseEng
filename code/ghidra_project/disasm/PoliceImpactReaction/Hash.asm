; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: Hash
; entry va (script.json / targets file): 0x14d8988
; file offset: 0x14d4988 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d8988 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x14d8988  eor      w8, w0, w0, lsr #16
  0x14d898c  mov      w9, #0x352d
  0x14d8990  movk     w9, #0x7feb, lsl #16
  0x14d8994  mul      w8, w8, w9
  0x14d8998  mov      w9, #0xa68b
  0x14d899c  movk     w9, #0x846c, lsl #16
  0x14d89a0  eor      w8, w8, w8, lsr #15
  0x14d89a4  mul      w8, w8, w9
  0x14d89a8  eor      w0, w8, w8, lsr #16
  0x14d89ac  ret      
