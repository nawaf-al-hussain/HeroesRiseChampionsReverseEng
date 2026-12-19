; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: get_IsPluginReady
; entry va (script.json / targets file): 0x13c70f4
; file offset: 0x13c30f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c70f4 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x13c70f4  ldr      w8, [x0, #0x210]
  0x13c70f8  and      w8, w8, #0xfffffffe
  0x13c70fc  cmp      w8, #6
  0x13c7100  cset     w0, eq
  0x13c7104  ret      
