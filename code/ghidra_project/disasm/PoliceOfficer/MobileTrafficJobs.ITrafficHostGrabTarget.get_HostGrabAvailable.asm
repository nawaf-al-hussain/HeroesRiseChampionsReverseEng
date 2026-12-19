; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: MobileTrafficJobs.ITrafficHostGrabTarget.get_HostGrabAvailable
; entry va (script.json / targets file): 0x14ddd54
; file offset: 0x14d9d54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ddd54 (not used by this pipeline)
; bytes: 104   instructions: 26

  0x14ddd54  stp      x30, x21, [sp, #-0x20]!
  0x14ddd58  stp      x20, x19, [sp, #0x10]
  0x14ddd5c  adrp     x20, #0x2dee000
  0x14ddd60  mov      x19, x0
  0x14ddd64  ldrb     w8, [x20, #0xd1a]
  0x14ddd68  tbnz     w8, #0, #0x14ddd80
  0x14ddd6c  adrp     x0, #0x2ae5000
  0x14ddd70  ldr      x0, [x0, #0xb58]
  0x14ddd74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ddd78  mov      w8, #1
  0x14ddd7c  strb     w8, [x20, #0xd1a]
  0x14ddd80  ldrb     w8, [x19, #0x2d8]
  0x14ddd84  cmp      w8, #0xb
  0x14ddd88  b.eq     #0x14dddac
  0x14ddd8c  mov      x0, x19
  0x14ddd90  mov      x1, xzr
  0x14ddd94  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x14ddd98  tbz      w0, #0, #0x14dddac
  0x14ddd9c  ldrb     w8, [x19, #0x2d8]
  0x14ddda0  and      w8, w8, #0xfe
  0x14ddda4  cmp      w8, #0xc
  0x14ddda8  b.ne     #0x14dddbc
  0x14dddac  mov      w0, wzr
  0x14dddb0  ldp      x20, x19, [sp, #0x10]
  0x14dddb4  ldp      x30, x21, [sp], #0x20
  0x14dddb8  ret      
