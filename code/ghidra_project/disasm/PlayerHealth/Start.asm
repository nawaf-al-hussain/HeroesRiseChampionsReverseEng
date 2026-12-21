; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerHealth
; method: Start
; entry va (script.json / targets file): 0x1461ff4
; file offset: 0x145dff4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1561ff4 (not used by this pipeline)
; bytes: 128   instructions: 32

  0x1461ff4  str      x30, [sp, #-0x20]!
  0x1461ff8  stp      x20, x19, [sp, #0x10]
  0x1461ffc  adrp     x20, #0x2dee000
  0x1462000  mov      x19, x0
  0x1462004  ldrb     w8, [x20, #0x870]
  0x1462008  tbnz     w8, #0, #0x1462020
  0x146200c  adrp     x0, #0x2af0000
  0x1462010  ldr      x0, [x0, #0x640]
  0x1462014  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462018  mov      w8, #1
  0x146201c  strb     w8, [x20, #0x870]
  0x1462020  ldr      x0, [x19, #0xb0]
  0x1462024  cbz      x0, #0x1462074
  0x1462028  ldr      x8, [x0]
  0x146202c  ldp      x9, x1, [x8, #0x178]
  0x1462030  blr      x9
  0x1462034  cbz      x0, #0x1462074
  0x1462038  adrp     x8, #0x2af0000
  0x146203c  add      x1, sp, #8
  0x1462040  ldr      x8, [x8, #0x640]
  0x1462044  ldr      x2, [x8]
  0x1462048  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x146204c  ldr      x1, [sp, #8]
  0x1462050  mov      x0, x19
  0x1462054  str      x1, [x0, #0x30]!
  0x1462058  bl       #0x11e5274    ; -> sub_11e5274
  0x146205c  mov      x0, x19
  0x1462060  mov      x1, xzr
  0x1462064  bl       #0x14517b0    ; -> SuperHeroSimulator.CharacterHealth$$Start
  0x1462068  ldp      x20, x19, [sp, #0x10]
  0x146206c  ldr      x30, [sp], #0x20
  0x1462070  ret      
