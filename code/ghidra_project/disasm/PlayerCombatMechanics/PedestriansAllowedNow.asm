; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: PedestriansAllowedNow
; entry va (script.json / targets file): 0x145f930
; file offset: 0x145b930 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155f930 (not used by this pipeline)
; bytes: 252   instructions: 63

  0x145f930  sub      sp, sp, #0x30
  0x145f934  stp      x30, x21, [sp, #0x10]
  0x145f938  stp      x20, x19, [sp, #0x20]
  0x145f93c  adrp     x20, #0x2dee000
  0x145f940  mov      x19, x0
  0x145f944  ldrb     w8, [x20, #0x85f]
  0x145f948  tbnz     w8, #0, #0x145f96c
  0x145f94c  adrp     x0, #0x2aee000
  0x145f950  ldr      x0, [x0, #0xac0]
  0x145f954  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145f958  adrp     x0, #0x2ae5000
  0x145f95c  ldr      x0, [x0, #0xb58]
  0x145f960  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145f964  mov      w8, #1
  0x145f968  strb     w8, [x20, #0x85f]
  0x145f96c  ldrb     w8, [x19, #0x198]
  0x145f970  cbz      w8, #0x145fa18
  0x145f974  adrp     x21, #0x2ae5000
  0x145f978  ldr      x21, [x21, #0xb58]
  0x145f97c  ldr      x20, [x19, #0x1f8]
  0x145f980  ldr      x0, [x21]
  0x145f984  ldr      w8, [x0, #0xe4]
  0x145f988  cbnz     w8, #0x145f990
  0x145f98c  bl       #0x11e5450    ; -> sub_11e5450
  0x145f990  mov      x0, x20
  0x145f994  mov      x1, xzr
  0x145f998  mov      x2, xzr
  0x145f99c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x145f9a0  tbz      w0, #0, #0x145f9cc
  0x145f9a4  adrp     x8, #0x2aee000
  0x145f9a8  add      x1, sp, #8
  0x145f9ac  mov      x0, x19
  0x145f9b0  ldr      x8, [x8, #0xac0]
  0x145f9b4  ldr      x2, [x8]
  0x145f9b8  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x145f9bc  ldr      x1, [sp, #8]
  0x145f9c0  add      x0, x19, #0x1f8
  0x145f9c4  str      x1, [x19, #0x1f8]
  0x145f9c8  bl       #0x11e5274    ; -> sub_11e5274
  0x145f9cc  ldr      x0, [x21]
  0x145f9d0  ldr      x19, [x19, #0x1f8]
  0x145f9d4  ldr      w8, [x0, #0xe4]
  0x145f9d8  cbnz     w8, #0x145f9e0
  0x145f9dc  bl       #0x11e5450    ; -> sub_11e5450
  0x145f9e0  mov      x0, x19
  0x145f9e4  mov      x1, xzr
  0x145f9e8  mov      x2, xzr
  0x145f9ec  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x145f9f0  tbz      w0, #0, #0x145f9fc
  0x145f9f4  mov      w0, #1
  0x145f9f8  b        #0x145fa1c
  0x145f9fc  cbz      x19, #0x145fa3c
  0x145fa00  mov      x0, x19
  0x145fa04  mov      x1, xzr
  0x145fa08  bl       #0x1a87080    ; -> MobileTrafficJobs.TrafficPlayerGrabController$$get_IsCarrying
  0x145fa0c  tbnz     w0, #0, #0x145fa18
  0x145fa10  ldrb     w8, [x19, #0x1c8]
  0x145fa14  cbz      w8, #0x145fa2c
  0x145fa18  mov      w0, wzr
  0x145fa1c  ldp      x20, x19, [sp, #0x20]
  0x145fa20  ldp      x30, x21, [sp, #0x10]
  0x145fa24  add      sp, sp, #0x30
  0x145fa28  ret      
