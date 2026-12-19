; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_ReceiverEntries
; entry va (script.json / targets file): 0x15708a8
; file offset: 0x156c8a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16708a8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15708a8  ldr      w0, [x0, #0x54]
  0x15708ac  ret      
