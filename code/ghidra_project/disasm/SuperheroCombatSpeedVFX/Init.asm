; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: Init
; entry va (script.json / targets file): 0x14604fc
; file offset: 0x145c4fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15604fc (not used by this pipeline)
; bytes: 424   instructions: 106

  0x14604fc  str      x30, [sp, #-0x30]!
  0x1460500  stp      x22, x21, [sp, #0x10]
  0x1460504  stp      x20, x19, [sp, #0x20]
  0x1460508  adrp     x22, #0x2dee000
  0x146050c  adrp     x21, #0x2ae5000
  0x1460510  mov      x20, x1
  0x1460514  ldrb     w8, [x22, #0x89c]
  0x1460518  ldr      x21, [x21, #0xb58]
  0x146051c  mov      x19, x0
  0x1460520  tbnz     w8, #0, #0x1460538
  0x1460524  adrp     x0, #0x2ae5000
  0x1460528  ldr      x0, [x0, #0xb58]
  0x146052c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460530  mov      w8, #1
  0x1460534  strb     w8, [x22, #0x89c]
  0x1460538  add      x0, x19, #0x160
  0x146053c  mov      x1, xzr
  0x1460540  str      xzr, [x19, #0x160]
  0x1460544  bl       #0x11e5274    ; -> sub_11e5274
  0x1460548  add      x0, x19, #0x168
  0x146054c  mov      x1, x20
  0x1460550  str      x20, [x19, #0x168]
  0x1460554  bl       #0x11e5274    ; -> sub_11e5274
  0x1460558  ldr      x0, [x21]
  0x146055c  ldr      w8, [x0, #0xe4]
  0x1460560  cbnz     w8, #0x1460568
  0x1460564  bl       #0x11e5450    ; -> sub_11e5450
  0x1460568  mov      x0, x20
  0x146056c  mov      x1, xzr
  0x1460570  mov      x2, xzr
  0x1460574  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1460578  mov      w8, w0
  0x146057c  mov      x0, x19
  0x1460580  tbz      w8, #0, #0x146058c
  0x1460584  mov      x0, x20
  0x1460588  cbz      x20, #0x14605ac
  0x146058c  mov      x1, xzr
  0x1460590  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1460594  mov      x1, x0
  0x1460598  mov      x0, x19
  0x146059c  ldp      x20, x19, [sp, #0x20]
  0x14605a0  ldp      x22, x21, [sp, #0x10]
  0x14605a4  ldr      x30, [sp], #0x30
  0x14605a8  b        #0x1469530
  0x14605ac  bl       #0x11e557c    ; -> sub_11e557c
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
