; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: MobileTrafficJobs.ITrafficHostGrabTarget.CancelHostGrab
; entry va (script.json / targets file): 0x14de31c
; file offset: 0x14da31c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15de31c (not used by this pipeline)
; bytes: 32   instructions: 8

  0x14de31c  ldrb     w8, [x0, #0x2d8]
  0x14de320  cmp      w8, #0xd
  0x14de324  b.ne     #0x14de338
  0x14de328  ldr      w8, [x0, #0x58]    ; field MoveZHash (+0x58)
  0x14de32c  add      w8, w8, #1
  0x14de330  str      w8, [x0, #0x58]    ; field MoveZHash (+0x58)
  0x14de334  b        #0x14de33c
  0x14de338  ret      
