; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_PlayerFocusProtected
; entry va (script.json / targets file): 0x14ceb78
; file offset: 0x14cab78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ceb78 (not used by this pipeline)
; bytes: 268   instructions: 67

  0x14ceb78  str      x30, [sp, #-0x30]!
  0x14ceb7c  stp      x22, x21, [sp, #0x10]
  0x14ceb80  stp      x20, x19, [sp, #0x20]
  0x14ceb84  adrp     x20, #0x2dee000
  0x14ceb88  adrp     x22, #0x2ae5000
  0x14ceb8c  mov      x19, x0
  0x14ceb90  ldrb     w8, [x20, #0xcc3]
  0x14ceb94  ldr      x22, [x22, #0xb58]
  0x14ceb98  tbnz     w8, #0, #0x14cebbc
  0x14ceb9c  adrp     x0, #0x2ae5000
  0x14ceba0  ldr      x0, [x0, #0xb58]
  0x14ceba4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ceba8  adrp     x0, #0x2aee000
  0x14cebac  ldr      x0, [x0, #0x880]
  0x14cebb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cebb4  mov      w8, #1
  0x14cebb8  strb     w8, [x20, #0xcc3]
  0x14cebbc  ldr      x0, [x22]
  0x14cebc0  ldr      x21, [x19, #0x240]
  0x14cebc4  ldr      w8, [x0, #0xe4]
  0x14cebc8  cbnz     w8, #0x14cebd0
  0x14cebcc  bl       #0x11e5450    ; -> sub_11e5450
  0x14cebd0  mov      x0, x21
  0x14cebd4  mov      x1, xzr
  0x14cebd8  mov      x2, xzr
  0x14cebdc  add      x20, x19, #0x240
  0x14cebe0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cebe4  tbz      w0, #0, #0x14cec60
  0x14cebe8  mov      x0, xzr
  0x14cebec  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x14cebf0  ldr      s1, [x19, #0x248]
  0x14cebf4  fcmp     s0, s1
  0x14cebf8  b.mi     #0x14cec58
  0x14cebfc  mov      x0, xzr
  0x14cec00  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x14cec04  fmov     s1, #1.00000000
  0x14cec08  adrp     x8, #0x2aee000
  0x14cec0c  ldr      x8, [x8, #0x880]
  0x14cec10  fadd     s0, s0, s1
  0x14cec14  ldr      x0, [x8]
  0x14cec18  str      s0, [x19, #0x248]
  0x14cec1c  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x14cec20  mov      x1, x0
  0x14cec24  str      x0, [x19, #0x240]
  0x14cec28  mov      x0, x20
  0x14cec2c  bl       #0x11e5274    ; -> sub_11e5274
  0x14cec30  ldr      x0, [x22]
  0x14cec34  ldr      x19, [x19, #0x240]
  0x14cec38  ldr      w8, [x0, #0xe4]
  0x14cec3c  cbnz     w8, #0x14cec44
  0x14cec40  bl       #0x11e5450    ; -> sub_11e5450
  0x14cec44  mov      x0, x19
  0x14cec48  mov      x1, xzr
  0x14cec4c  mov      x2, xzr
  0x14cec50  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cec54  tbz      w0, #0, #0x14cec60
  0x14cec58  mov      w0, wzr
  0x14cec5c  b        #0x14cec74
  0x14cec60  ldr      x8, [x20]
  0x14cec64  cbz      x8, #0x14cec84
  0x14cec68  ldrb     w8, [x8, #0xf0]
  0x14cec6c  cmp      w8, #0
  0x14cec70  cset     w0, ne
  0x14cec74  ldp      x20, x19, [sp, #0x20]
  0x14cec78  ldp      x22, x21, [sp, #0x10]
  0x14cec7c  ldr      x30, [sp], #0x30
  0x14cec80  ret      
