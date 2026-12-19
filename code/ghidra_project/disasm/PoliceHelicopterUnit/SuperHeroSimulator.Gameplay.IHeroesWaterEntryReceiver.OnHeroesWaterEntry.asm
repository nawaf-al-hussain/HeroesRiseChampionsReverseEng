; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SuperHeroSimulator.Gameplay.IHeroesWaterEntryReceiver.OnHeroesWaterEntry
; entry va (script.json / targets file): 0x153fe64
; file offset: 0x153be64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163fe64 (not used by this pipeline)
; bytes: 412   instructions: 103

  0x153fe64  sub      sp, sp, #0x50
  0x153fe68  stp      x30, x23, [sp, #0x20]
  0x153fe6c  stp      x22, x21, [sp, #0x30]
  0x153fe70  stp      x20, x19, [sp, #0x40]
  0x153fe74  adrp     x23, #0x2dee000
  0x153fe78  adrp     x22, #0x2af4000
  0x153fe7c  adrp     x21, #0x2af4000
  0x153fe80  ldrb     w8, [x23, #0xf4e]
  0x153fe84  ldr      x22, [x22, #0x2e0]
  0x153fe88  ldr      x21, [x21, #0x410]
  0x153fe8c  mov      x20, x1
  0x153fe90  mov      x19, x0
  0x153fe94  tbnz     w8, #0, #0x153fee8
  0x153fe98  adrp     x0, #0x2af4000
  0x153fe9c  ldr      x0, [x0, #0x2e0]
  0x153fea0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153fea4  adrp     x0, #0x2ae5000
  0x153fea8  ldr      x0, [x0, #0xb58]
  0x153feac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153feb0  adrp     x0, #0x2af4000
  0x153feb4  ldr      x0, [x0, #0x418]
  0x153feb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153febc  adrp     x0, #0x2af4000
  0x153fec0  ldr      x0, [x0, #0x420]
  0x153fec4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153fec8  adrp     x0, #0x2af4000
  0x153fecc  ldr      x0, [x0, #0x410]
  0x153fed0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153fed4  adrp     x0, #0x2af4000
  0x153fed8  ldr      x0, [x0, #0x428]
  0x153fedc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153fee0  mov      w8, #1
  0x153fee4  strb     w8, [x23, #0xf4e]
  0x153fee8  ldr      x8, [x22]
  0x153feec  ldr      w9, [x19, #0x4ac]
  0x153fef0  mov      x10, #-1
  0x153fef4  add      x0, sp, #8
  0x153fef8  mov      x1, xzr
  0x153fefc  stp      x8, x10, [sp, #8]
  0x153ff00  ldrb     w8, [x19, #0x628]
  0x153ff04  add      w9, w9, #1
  0x153ff08  str      w9, [x19, #0x4ac]
  0x153ff0c  strb     w8, [sp, #0x18]
  0x153ff10  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x153ff14  ldr      x8, [x21]
  0x153ff18  mov      x1, x0
  0x153ff1c  mov      x2, xzr
  0x153ff20  mov      x0, x8
  0x153ff24  bl       #0x1b39708    ; -> System.String$$Concat
  0x153ff28  mov      x1, x0
  0x153ff2c  mov      x0, x19
  0x153ff30  bl       #0x153bd8c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$Life
  0x153ff34  ldrb     w8, [x19, #0x628]
  0x153ff38  sub      w9, w8, #4
  0x153ff3c  cmp      w9, #3
  0x153ff40  b.hs     #0x153ffa4
  0x153ff44  adrp     x8, #0x2ae5000
  0x153ff48  ldr      x8, [x8, #0xb58]
  0x153ff4c  ldr      x21, [x19, #0x20]
  0x153ff50  ldr      x0, [x8]
  0x153ff54  ldr      w8, [x0, #0xe4]
  0x153ff58  cbnz     w8, #0x153ff60
  0x153ff5c  bl       #0x11e5450    ; -> sub_11e5450
  0x153ff60  mov      x0, x21
  0x153ff64  mov      x1, xzr
  0x153ff68  mov      x2, xzr
  0x153ff6c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153ff70  tbz      w0, #0, #0x153ffe8
  0x153ff74  ldr      x8, [x19, #0x20]
  0x153ff78  cbz      x8, #0x1540000
  0x153ff7c  ldrb     w8, [x8, #0x48]
  0x153ff80  cbnz     w8, #0x153ffe8
  0x153ff84  adrp     x8, #0x2af4000
  0x153ff88  mov      x0, x19
  0x153ff8c  ldr      x8, [x8, #0x418]
  0x153ff90  ldp      s0, s1, [x20, #0x10]
  0x153ff94  ldr      s2, [x20, #0x18]
  0x153ff98  ldr      x1, [x8]
  0x153ff9c  bl       #0x153f9bc    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$KillInWater
  0x153ffa0  b        #0x153ffe8
  0x153ffa4  cmp      w8, #7
  0x153ffa8  b.ne     #0x153ffe8
  0x153ffac  ldrb     w8, [x19, #0x460]
  0x153ffb0  cbnz     w8, #0x153ffe8
  0x153ffb4  adrp     x8, #0x2af4000
  0x153ffb8  mov      x0, x19
  0x153ffbc  ldr      x8, [x8, #0x420]
  0x153ffc0  ldr      x1, [x8]
  0x153ffc4  bl       #0x153d874    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$TraceFailure
  0x153ffc8  adrp     x8, #0x2af4000
  0x153ffcc  mov      x0, x19
  0x153ffd0  mov      w2, #1
  0x153ffd4  ldr      x8, [x8, #0x428]
  0x153ffd8  ldp      s0, s1, [x20, #0x10]
  0x153ffdc  ldr      s2, [x20, #0x18]
  0x153ffe0  ldr      x1, [x8]
  0x153ffe4  bl       #0x153d9a8    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$Crash
  0x153ffe8  ldp      x20, x19, [sp, #0x40]
  0x153ffec  mov      w0, #1
  0x153fff0  ldp      x22, x21, [sp, #0x30]
  0x153fff4  ldp      x30, x23, [sp, #0x20]
  0x153fff8  add      sp, sp, #0x50
  0x153fffc  ret      
