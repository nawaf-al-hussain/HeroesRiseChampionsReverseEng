; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EnemyHealth
; method: Start
; entry va (script.json / targets file): 0x1457724
; file offset: 0x1453724 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1557724 (not used by this pipeline)
; bytes: 312   instructions: 78

  0x1457724  sub      sp, sp, #0x40
  0x1457728  stp      x30, x23, [sp, #0x10]
  0x145772c  stp      x22, x21, [sp, #0x20]
  0x1457730  stp      x20, x19, [sp, #0x30]
  0x1457734  adrp     x23, #0x2dee000
  0x1457738  adrp     x22, #0x2aee000
  0x145773c  adrp     x21, #0x2af0000
  0x1457740  adrp     x20, #0x2aee000
  0x1457744  ldr      x22, [x22, #0x440]
  0x1457748  ldrb     w8, [x23, #0x834]
  0x145774c  ldr      x21, [x21, #0x400]
  0x1457750  ldr      x20, [x20, #0x848]
  0x1457754  mov      x19, x0
  0x1457758  tbnz     w8, #0, #0x14577a0
  0x145775c  adrp     x0, #0x2af0000
  0x1457760  ldr      x0, [x0, #0x400]
  0x1457764  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1457768  adrp     x0, #0x2aee000
  0x145776c  ldr      x0, [x0, #0x440]
  0x1457770  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1457774  adrp     x0, #0x2ae7000
  0x1457778  ldr      x0, [x0, #0x530]
  0x145777c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1457780  adrp     x0, #0x2aea000
  0x1457784  ldr      x0, [x0, #0x390]
  0x1457788  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145778c  adrp     x0, #0x2aee000
  0x1457790  ldr      x0, [x0, #0x848]
  0x1457794  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1457798  mov      w8, #1
  0x145779c  strb     w8, [x23, #0x834]
  0x14577a0  mov      x0, x19
  0x14577a4  bl       #0x14517b0    ; -> SuperHeroSimulator.CharacterHealth$$Start
  0x14577a8  ldr      x2, [x22]
  0x14577ac  add      x1, sp, #8
  0x14577b0  mov      x0, x19
  0x14577b4  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14577b8  ldr      x1, [sp, #8]
  0x14577bc  mov      x0, x19
  0x14577c0  str      x1, [x0, #0xb8]!
  0x14577c4  bl       #0x11e5274    ; -> sub_11e5274
  0x14577c8  ldr      x2, [x21]
  0x14577cc  add      x1, sp, #8
  0x14577d0  mov      x0, x19
  0x14577d4  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14577d8  ldr      x1, [sp, #8]
  0x14577dc  mov      x0, x19
  0x14577e0  str      x1, [x0, #0xc0]!
  0x14577e4  bl       #0x11e5274    ; -> sub_11e5274
  0x14577e8  ldr      x0, [x20]
  0x14577ec  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x14577f0  cbz      x0, #0x145785c
  0x14577f4  ldr      x0, [x0, #0x30]
  0x14577f8  cbz      x0, #0x145785c
  0x14577fc  adrp     x8, #0x2ae7000
  0x1457800  adrp     x20, #0x2aea000
  0x1457804  add      x1, sp, #8
  0x1457808  ldr      x8, [x8, #0x530]
  0x145780c  ldr      x20, [x20, #0x390]
  0x1457810  ldr      x2, [x8]
  0x1457814  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1457818  ldr      x1, [sp, #8]
  0x145781c  mov      x0, x19
  0x1457820  str      x1, [x0, #0xc8]!
  0x1457824  bl       #0x11e5274    ; -> sub_11e5274
  0x1457828  ldr      x2, [x20]
  0x145782c  add      x1, sp, #8
  0x1457830  mov      x0, x19
  0x1457834  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1457838  ldr      x1, [sp, #8]
  0x145783c  str      x1, [x19, #0xd0]!
  0x1457840  mov      x0, x19
  0x1457844  bl       #0x11e5274    ; -> sub_11e5274
  0x1457848  ldp      x20, x19, [sp, #0x30]
  0x145784c  ldp      x22, x21, [sp, #0x20]
  0x1457850  ldp      x30, x23, [sp, #0x10]
  0x1457854  add      sp, sp, #0x40
  0x1457858  ret      
