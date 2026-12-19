; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnCrewRetiredWithCar
; entry va (script.json / targets file): 0x1557814
; file offset: 0x1553814 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1657814 (not used by this pipeline)
; bytes: 204   instructions: 51

  0x1557814  stp      x30, x21, [sp, #-0x20]!
  0x1557818  stp      x20, x19, [sp, #0x10]
  0x155781c  adrp     x21, #0x2dee000
  0x1557820  mov      x20, x1
  0x1557824  mov      x19, x0
  0x1557828  ldrb     w8, [x21, #0xfd0]
  0x155782c  tbnz     w8, #0, #0x155785c
  0x1557830  adrp     x0, #0x2af4000
  0x1557834  ldr      x0, [x0, #0x878]
  0x1557838  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155783c  adrp     x0, #0x2af4000
  0x1557840  ldr      x0, [x0, #0x7a0]
  0x1557844  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557848  adrp     x0, #0x2af4000
  0x155784c  ldr      x0, [x0, #0x8d0]
  0x1557850  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557854  mov      w8, #1
  0x1557858  strb     w8, [x21, #0xfd0]
  0x155785c  ldr      x0, [x19, #0x1a0]
  0x1557860  cbz      x0, #0x15578e0
  0x1557864  adrp     x8, #0x2af4000
  0x1557868  mov      x1, x20
  0x155786c  ldr      x8, [x8, #0x8d0]
  0x1557870  ldr      x2, [x8]
  0x1557874  bl       #0x1890a08    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Remove
  0x1557878  cbz      x20, #0x15578e0
  0x155787c  ldrb     w8, [x20, #0x150]
  0x1557880  mov      w9, #-0x40800000
  0x1557884  str      w9, [x20, #0x154]
  0x1557888  cbz      w8, #0x15578d4
  0x155788c  ldr      x0, [x19, #0x1a8]
  0x1557890  cbz      x0, #0x15578e0
  0x1557894  adrp     x8, #0x2af4000
  0x1557898  mov      x1, x20
  0x155789c  ldr      x8, [x8, #0x7a0]
  0x15578a0  ldr      x2, [x8]
  0x15578a4  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x15578a8  tbnz     w0, #0, #0x15578c8
  0x15578ac  ldr      x0, [x19, #0x1a8]
  0x15578b0  cbz      x0, #0x15578e0
  0x15578b4  adrp     x8, #0x2af4000
  0x15578b8  mov      x1, x20
  0x15578bc  ldr      x8, [x8, #0x878]
  0x15578c0  ldr      x2, [x8]
  0x15578c4  bl       #0x1311934    ; -> sub_1311934
  0x15578c8  ldr      w8, [x19, #0x100]
  0x15578cc  add      w8, w8, #1
  0x15578d0  str      w8, [x19, #0x100]
  0x15578d4  ldp      x20, x19, [sp, #0x10]
  0x15578d8  ldp      x30, x21, [sp], #0x20
  0x15578dc  ret      
