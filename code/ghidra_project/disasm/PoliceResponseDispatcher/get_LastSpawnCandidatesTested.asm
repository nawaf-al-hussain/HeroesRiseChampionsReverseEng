; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_LastSpawnCandidatesTested
; entry va (script.json / targets file): 0x155b084
; file offset: 0x1557084 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165b084 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155b084  ldr      w0, [x0, #0x378]
  0x155b088  ret      
