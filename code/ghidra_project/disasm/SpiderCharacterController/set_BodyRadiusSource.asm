; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: set_BodyRadiusSource
; entry va (script.json / targets file): 0x13f7198
; file offset: 0x13f3198 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f7198 (not used by this pipeline)
; bytes: 48   instructions: 12

  0x13f7198  mov      x8, x0
  0x13f719c  add      x0, x0, #0x218
  0x13f71a0  str      x1, [x8, #0x218]
  0x13f71a4  b        #0x11e5274
  0x13f71a8  adrp     x8, #0x8f3000
  0x13f71ac  ldr      s0, [x0, #0x214]
  0x13f71b0  ldr      s1, [x8, #0x3d4]
  0x13f71b4  fcmp     s0, s1
  0x13f71b8  b.le     #0x13f71c8
  0x13f71bc  ldr      s1, [x0, #0x20c]
  0x13f71c0  fmul     s0, s0, s1
  0x13f71c4  ret      
