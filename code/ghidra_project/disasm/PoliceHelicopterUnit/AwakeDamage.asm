; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: AwakeDamage
; entry va (script.json / targets file): 0x153744c
; file offset: 0x153344c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163744c (not used by this pipeline)
; bytes: 392   instructions: 98

  0x153744c  sub      sp, sp, #0x50
  0x1537450  stp      x30, x25, [sp, #0x10]
  0x1537454  stp      x24, x23, [sp, #0x20]
  0x1537458  stp      x22, x21, [sp, #0x30]
  0x153745c  stp      x20, x19, [sp, #0x40]
  0x1537460  adrp     x21, #0x2dee000
  0x1537464  adrp     x20, #0x2ae5000
  0x1537468  mov      x19, x0
  0x153746c  ldrb     w8, [x21, #0xf30]
  0x1537470  ldr      x20, [x20, #0xb58]
  0x1537474  tbnz     w8, #0, #0x15374c8
  0x1537478  adrp     x0, #0x2aea000
  0x153747c  ldr      x0, [x0, #0x390]
  0x1537480  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537484  adrp     x0, #0x2aee000
  0x1537488  ldr      x0, [x0, #0x688]
  0x153748c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537490  adrp     x0, #0x2af3000
  0x1537494  ldr      x0, [x0, #0x950]
  0x1537498  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153749c  adrp     x0, #0x2af3000
  0x15374a0  ldr      x0, [x0, #0x228]
  0x15374a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15374a8  adrp     x0, #0x2ae9000
  0x15374ac  ldr      x0, [x0, #0xd00]
  0x15374b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15374b4  adrp     x0, #0x2ae5000
  0x15374b8  ldr      x0, [x0, #0xb58]
  0x15374bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15374c0  mov      w8, #1
  0x15374c4  strb     w8, [x21, #0xf30]
  0x15374c8  ldr      x0, [x20]
  0x15374cc  mov      x20, x19
  0x15374d0  ldr      x21, [x20, #0x20]!
  0x15374d4  ldr      w8, [x0, #0xe4]
  0x15374d8  cbnz     w8, #0x15374e0
  0x15374dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15374e0  adrp     x25, #0x2af3000
  0x15374e4  adrp     x24, #0x2af3000
  0x15374e8  adrp     x23, #0x2ae9000
  0x15374ec  adrp     x22, #0x2aea000
  0x15374f0  ldr      x25, [x25, #0x950]
  0x15374f4  ldr      x24, [x24, #0x228]
  0x15374f8  ldr      x23, [x23, #0xd00]
  0x15374fc  ldr      x22, [x22, #0x390]
  0x1537500  mov      x0, x21
  0x1537504  mov      x1, xzr
  0x1537508  mov      x2, xzr
  0x153750c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1537510  tbz      w0, #0, #0x153753c
  0x1537514  adrp     x8, #0x2aee000
  0x1537518  add      x1, sp, #8
  0x153751c  mov      x0, x19
  0x1537520  ldr      x8, [x8, #0x688]
  0x1537524  ldr      x2, [x8]
  0x1537528  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x153752c  ldr      x1, [sp, #8]
  0x1537530  mov      x0, x20
  0x1537534  str      x1, [x19, #0x20]
  0x1537538  bl       #0x11e5274    ; -> sub_11e5274
  0x153753c  ldr      x2, [x25]
  0x1537540  add      x1, sp, #8
  0x1537544  mov      x0, x19
  0x1537548  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x153754c  ldr      x1, [sp, #8]
  0x1537550  add      x0, x19, #0x270
  0x1537554  str      x1, [x19, #0x270]
  0x1537558  bl       #0x11e5274    ; -> sub_11e5274
  0x153755c  ldr      x2, [x24]
  0x1537560  mov      x0, x19
  0x1537564  mov      w1, #1
  0x1537568  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x153756c  mov      x1, x0
  0x1537570  str      x0, [x19, #0x280]
  0x1537574  add      x0, x19, #0x280
  0x1537578  bl       #0x11e5274    ; -> sub_11e5274
  0x153757c  ldr      x2, [x23]
  0x1537580  mov      x0, x19
  0x1537584  mov      w1, #1
  0x1537588  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x153758c  mov      x1, x0
  0x1537590  str      x0, [x19, #0x290]
  0x1537594  add      x0, x19, #0x290
  0x1537598  bl       #0x11e5274    ; -> sub_11e5274
  0x153759c  ldr      x2, [x22]
  0x15375a0  add      x1, sp, #8
  0x15375a4  mov      x0, x19
  0x15375a8  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x15375ac  ldr      x1, [sp, #8]
  0x15375b0  add      x0, x19, #0x298
  0x15375b4  str      x1, [x19, #0x298]
  0x15375b8  bl       #0x11e5274    ; -> sub_11e5274
  0x15375bc  ldp      x20, x19, [sp, #0x40]
  0x15375c0  ldp      x22, x21, [sp, #0x30]
  0x15375c4  ldp      x24, x23, [sp, #0x20]
  0x15375c8  ldp      x30, x25, [sp, #0x10]
  0x15375cc  add      sp, sp, #0x50
  0x15375d0  ret      
