; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_PoolSize
; entry va (script.json / targets file): 0x146937c
; file offset: 0x146537c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156937c (not used by this pipeline)
; bytes: 40   instructions: 10

  0x146937c  str      x30, [sp, #-0x10]!
  0x1469380  ldr      x8, [x0, #0x1a8]    ; field streaks (+0x1a8)
  0x1469384  cbz      x8, #0x14693a4
  0x1469388  ldr      x9, [x0, #0x1b0]    ; field ghosts (+0x1b0)
  0x146938c  cbz      x9, #0x14693a4
  0x1469390  ldr      w8, [x8, #0x18]
  0x1469394  ldr      w9, [x9, #0x18]
  0x1469398  add      w0, w9, w8
  0x146939c  ldr      x30, [sp], #0x10
  0x14693a0  ret      
