; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: Start
; entry va (script.json / targets file): 0x14517b0
; file offset: 0x144d7b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15517b0 (not used by this pipeline)
; bytes: 388   instructions: 97

  0x14517b0  str      x30, [sp, #-0x40]!
  0x14517b4  stp      x24, x23, [sp, #0x10]
  0x14517b8  stp      x22, x21, [sp, #0x20]
  0x14517bc  stp      x20, x19, [sp, #0x30]
  0x14517c0  adrp     x23, #0x2ae7000
  0x14517c4  adrp     x24, #0x2dee000
  0x14517c8  adrp     x22, #0x2ae8000
  0x14517cc  adrp     x20, #0x2ae8000
  0x14517d0  adrp     x21, #0x2ae5000
  0x14517d4  ldr      x23, [x23, #0xf70]
  0x14517d8  ldr      x22, [x22, #0xcf8]
  0x14517dc  ldrb     w8, [x24, #0x803]
  0x14517e0  ldr      x20, [x20, #0x2c8]
  0x14517e4  ldr      x21, [x21, #0xb58]
  0x14517e8  mov      x19, x0
  0x14517ec  tbnz     w8, #0, #0x1451828
  0x14517f0  adrp     x0, #0x2ae7000
  0x14517f4  ldr      x0, [x0, #0xf70]
  0x14517f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14517fc  adrp     x0, #0x2ae8000
  0x1451800  ldr      x0, [x0, #0xcf8]
  0x1451804  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1451808  adrp     x0, #0x2ae8000
  0x145180c  ldr      x0, [x0, #0x2c8]
  0x1451810  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1451814  adrp     x0, #0x2ae5000
  0x1451818  ldr      x0, [x0, #0xb58]
  0x145181c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1451820  mov      w8, #1
  0x1451824  strb     w8, [x24, #0x803]
  0x1451828  ldr      x2, [x23]
  0x145182c  add      x1, sp, #8
  0x1451830  mov      x0, x19
  0x1451834  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1451838  ldr      x1, [sp, #8]
  0x145183c  mov      x0, x19
  0x1451840  str      x1, [x0, #0x70]!
  0x1451844  bl       #0x11e5274    ; -> sub_11e5274
  0x1451848  ldr      x2, [x22]
  0x145184c  add      x1, sp, #8
  0x1451850  mov      x0, x19
  0x1451854  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1451858  ldr      x1, [sp, #8]
  0x145185c  mov      x0, x19
  0x1451860  str      x1, [x0, #0x80]!
  0x1451864  bl       #0x11e5274    ; -> sub_11e5274
  0x1451868  ldr      x2, [x20]
  0x145186c  add      x1, sp, #8
  0x1451870  mov      x0, x19
  0x1451874  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1451878  ldr      x1, [sp, #8]
  0x145187c  mov      x20, x19
  0x1451880  str      x1, [x20, #0x78]!
  0x1451884  mov      x0, x20
  0x1451888  bl       #0x11e5274    ; -> sub_11e5274
  0x145188c  ldur     s0, [x20, #-0x50]
  0x1451890  ldr      x0, [x21]
  0x1451894  stur     s0, [x20, #-0x58]
  0x1451898  ldur     x20, [x20, #-0x48]
  0x145189c  ldr      w8, [x0, #0xe4]
  0x14518a0  cbnz     w8, #0x14518a8
  0x14518a4  bl       #0x11e5450    ; -> sub_11e5450
  0x14518a8  mov      x0, x20
  0x14518ac  mov      x1, xzr
  0x14518b0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14518b4  tbz      w0, #0, #0x14518e8
  0x14518b8  ldr      x0, [x19, #0x30]
  0x14518bc  cbz      x0, #0x1451934
  0x14518c0  ldr      s0, [x19, #0x28]
  0x14518c4  mov      x1, xzr
  0x14518c8  bl       #0x296bd34    ; -> UnityEngine.UI.Slider$$set_maxValue
  0x14518cc  ldr      x0, [x19, #0x30]
  0x14518d0  cbz      x0, #0x1451934
  0x14518d4  ldr      x8, [x0]
  0x14518d8  ldr      s0, [x19, #0x28]
  0x14518dc  ldr      x9, [x8, #0x428]
  0x14518e0  ldr      x1, [x8, #0x430]
  0x14518e4  blr      x9
  0x14518e8  ldr      x0, [x21]
  0x14518ec  strb     wzr, [x19, #0x25]
  0x14518f0  ldr      x20, [x19, #0x58]
  0x14518f4  ldr      w8, [x0, #0xe4]
  0x14518f8  cbnz     w8, #0x1451900
  0x14518fc  bl       #0x11e5450    ; -> sub_11e5450
  0x1451900  mov      x0, x20
  0x1451904  mov      x1, xzr
  0x1451908  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x145190c  tbz      w0, #0, #0x1451920
  0x1451910  ldr      x0, [x19, #0x58]
  0x1451914  cbz      x0, #0x1451934
  0x1451918  mov      x1, xzr
  0x145191c  bl       #0x14a2b78    ; -> SuperHeroSimulator.ParticlesList$$WarmPool
  0x1451920  ldp      x20, x19, [sp, #0x30]
  0x1451924  ldp      x22, x21, [sp, #0x20]
  0x1451928  ldp      x24, x23, [sp, #0x10]
  0x145192c  ldr      x30, [sp], #0x40
  0x1451930  ret      
