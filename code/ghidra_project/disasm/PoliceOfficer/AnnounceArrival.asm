; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: AnnounceArrival
; entry va (script.json / targets file): 0x14e6d08
; file offset: 0x14e2d08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e6d08 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14e6d08  ldrb     w8, [x0, #0x478]    ; field arrivalAnnounced (+0x478)
  0x14e6d0c  cbz      w8, #0x14e6d14
  0x14e6d10  ret      
