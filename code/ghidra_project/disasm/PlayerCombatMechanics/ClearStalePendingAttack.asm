; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: ClearStalePendingAttack
; entry va (script.json / targets file): 0x14605b0
; file offset: 0x145c5b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15605b0 (not used by this pipeline)
; bytes: 244   instructions: 61

  0x14605b0  str      x30, [sp, #-0x20]!
  0x14605b4  stp      x20, x19, [sp, #0x10]
  0x14605b8  adrp     x20, #0x2dee000
  0x14605bc  mov      x19, x0
  0x14605c0  ldrb     w8, [x20, #0x866]
  0x14605c4  tbnz     w8, #0, #0x1460600
  0x14605c8  adrp     x0, #0x2ae5000
  0x14605cc  ldr      x0, [x0, #0xb58]
  0x14605d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14605d4  adrp     x0, #0x2af0000
  0x14605d8  ldr      x0, [x0, #0x5a8]
  0x14605dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14605e0  adrp     x0, #0x2af0000
  0x14605e4  ldr      x0, [x0, #0x5b0]
  0x14605e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14605ec  adrp     x0, #0x2af0000
  0x14605f0  ldr      x0, [x0, #0x5b8]
  0x14605f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14605f8  mov      w8, #1
  0x14605fc  strb     w8, [x20, #0x866]
  0x1460600  mov      x0, x19
  0x1460604  mov      x1, xzr
  0x1460608  bl       #0x14556bc    ; -> SuperHeroSimulator.CombatMechanics$$get_HasPendingAttack
  0x146060c  tbz      w0, #0, #0x1460698
  0x1460610  ldrb     w8, [x19, #0x37]
  0x1460614  cbz      w8, #0x1460624
  0x1460618  adrp     x8, #0x2af0000
  0x146061c  ldr      x8, [x8, #0x5b8]
  0x1460620  b        #0x1460680
  0x1460624  adrp     x8, #0x2ae5000
  0x1460628  ldr      x8, [x8, #0xb58]
  0x146062c  ldr      x20, [x19, #0x190]
  0x1460630  ldr      x0, [x8]
  0x1460634  ldr      w8, [x0, #0xe4]
  0x1460638  cbnz     w8, #0x1460640
  0x146063c  bl       #0x11e5450    ; -> sub_11e5450
  0x1460640  mov      x0, x20
  0x1460644  mov      x1, xzr
  0x1460648  mov      x2, xzr
  0x146064c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1460650  tbz      w0, #0, #0x1460670
  0x1460654  ldr      x8, [x19, #0x190]
  0x1460658  cbz      x8, #0x14606a4
  0x146065c  ldrb     w8, [x8, #0x26]
  0x1460660  cbz      w8, #0x1460670
  0x1460664  adrp     x8, #0x2af0000
  0x1460668  ldr      x8, [x8, #0x5a8]
  0x146066c  b        #0x1460680
  0x1460670  ldrb     w8, [x19, #0x32]
  0x1460674  cbz      w8, #0x1460698
  0x1460678  adrp     x8, #0x2af0000
  0x146067c  ldr      x8, [x8, #0x5b0]
  0x1460680  mov      x0, x19
  0x1460684  ldp      x20, x19, [sp, #0x10]
  0x1460688  ldr      x1, [x8]
  0x146068c  mov      x2, xzr
  0x1460690  ldr      x30, [sp], #0x20
  0x1460694  b        #0x1455698
  0x1460698  ldp      x20, x19, [sp, #0x10]
  0x146069c  ldr      x30, [sp], #0x20
  0x14606a0  ret      
