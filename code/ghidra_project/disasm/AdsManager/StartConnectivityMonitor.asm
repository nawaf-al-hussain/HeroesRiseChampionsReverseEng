; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: StartConnectivityMonitor
; entry va (script.json / targets file): 0x13ce768
; file offset: 0x13ca768 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ce768 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x13ce768  ldr      x8, [x0, #0x288]    ; field connectivityMonitorCoroutine (+0x288)
  0x13ce76c  cbz      x8, #0x13ce774
  0x13ce770  ret      
