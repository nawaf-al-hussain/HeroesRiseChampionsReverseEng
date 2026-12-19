; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: set_LastEntry
; entry va (script.json / targets file): 0x1570b54
; file offset: 0x156cb54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670b54 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1570b54  str      x1, [x0, #0x88]!    ; field Colliders (+0x88)
  0x1570b58  b        #0x11e5274
  0x1570b5c  ldr      w0, [x0, #0xf8]
  0x1570b60  ret      
