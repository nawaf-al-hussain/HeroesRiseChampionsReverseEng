; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EnemyHealth
; method: Damage
; entry va (script.json / targets file): 0x1457860
; file offset: 0x1453860 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1557860 (not used by this pipeline)
; bytes: 116   instructions: 29

  0x1457860  str      x30, [sp, #-0x30]!
  0x1457864  stp      x22, x21, [sp, #0x10]
  0x1457868  stp      x20, x19, [sp, #0x20]
  0x145786c  adrp     x21, #0x2dee000
  0x1457870  mov      x19, x1
  0x1457874  mov      x20, x0
  0x1457878  ldrb     w8, [x21, #0x835]
  0x145787c  tbnz     w8, #0, #0x1457894
  0x1457880  adrp     x0, #0x2aee000
  0x1457884  ldr      x0, [x0, #0x880]
  0x1457888  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145788c  mov      w8, #1
  0x1457890  strb     w8, [x21, #0x835]
  0x1457894  mov      x0, xzr
  0x1457898  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x145789c  ldr      s1, [x20, #0x100]
  0x14578a0  fcmp     s0, s1
  0x14578a4  b.mi     #0x14578c4
  0x14578a8  ldr      x0, [x20, #0xb8]
  0x14578ac  cbz      x0, #0x145795c
  0x14578b0  ldr      x1, [x20, #0xb0]
  0x14578b4  mov      x2, xzr
  0x14578b8  bl       #0x13e03c0    ; -> SuperHeroSimulator.AIController$$TransitionToState
  0x14578bc  ldrb     w8, [x20, #0x24]
  0x14578c0  cbz      w8, #0x14578d4
  0x14578c4  ldp      x20, x19, [sp, #0x20]
  0x14578c8  ldp      x22, x21, [sp, #0x10]
  0x14578cc  ldr      x30, [sp], #0x30
  0x14578d0  ret      
