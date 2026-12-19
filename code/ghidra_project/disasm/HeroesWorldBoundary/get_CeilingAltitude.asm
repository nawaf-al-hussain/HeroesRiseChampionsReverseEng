; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_CeilingAltitude
; entry va (script.json / targets file): 0x135a728
; file offset: 0x1356728 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a728 (not used by this pipeline)
; bytes: 360   instructions: 90

  0x135a728  sub      sp, sp, #0x30
  0x135a72c  stp      x30, x21, [sp, #0x10]
  0x135a730  stp      x20, x19, [sp, #0x20]
  0x135a734  adrp     x21, #0x2dee000
  0x135a738  adrp     x20, #0x2ae5000
  0x135a73c  mov      x19, x0
  0x135a740  ldrb     w8, [x21, #0xdf]
  0x135a744  ldr      x20, [x20, #0xb58]
  0x135a748  tbnz     w8, #0, #0x135a784
  0x135a74c  adrp     x0, #0x2ae9000
  0x135a750  ldr      x0, [x0, #0x3d8]
  0x135a754  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a758  adrp     x0, #0x2ae9000
  0x135a75c  ldr      x0, [x0, #0x408]
  0x135a760  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a764  adrp     x0, #0x2ae9000
  0x135a768  ldr      x0, [x0, #0x410]
  0x135a76c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a770  adrp     x0, #0x2ae5000
  0x135a774  ldr      x0, [x0, #0xb58]
  0x135a778  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a77c  mov      w8, #1
  0x135a780  strb     w8, [x21, #0xdf]
  0x135a784  ldr      x0, [x20]
  0x135a788  ldr      x20, [x19, #0x20]
  0x135a78c  ldr      w8, [x0, #0xe4]
  0x135a790  cbnz     w8, #0x135a798
  0x135a794  bl       #0x11e5450    ; -> sub_11e5450
  0x135a798  mov      x0, x20
  0x135a79c  mov      x1, xzr
  0x135a7a0  mov      x2, xzr
  0x135a7a4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135a7a8  tbz      w0, #0, #0x135a7b8
  0x135a7ac  mov      w8, #0x7f800000
  0x135a7b0  fmov     s0, w8
  0x135a7b4  b        #0x135a880
  0x135a7b8  adrp     x20, #0x2ae9000
  0x135a7bc  adrp     x21, #0x2ae9000
  0x135a7c0  ldr      x20, [x20, #0x3d8]
  0x135a7c4  ldr      x0, [x20]
  0x135a7c8  ldr      w8, [x0, #0xe4]
  0x135a7cc  ldr      x21, [x21, #0x408]
  0x135a7d0  cbnz     w8, #0x135a7ec
  0x135a7d4  bl       #0x11e5450    ; -> sub_11e5450
  0x135a7d8  ldr      x0, [x20]
  0x135a7dc  ldr      w8, [x0, #0xe4]
  0x135a7e0  cbnz     w8, #0x135a7ec
  0x135a7e4  bl       #0x11e5450    ; -> sub_11e5450
  0x135a7e8  ldr      x0, [x20]
  0x135a7ec  ldr      x8, [x21]
  0x135a7f0  ldr      x21, [x0, #0xb8]
  0x135a7f4  ldr      x8, [x8, #0x20]
  0x135a7f8  add      x9, x8, #0x135
  0x135a7fc  ldrh     w9, [x9]
  0x135a800  tbnz     w9, #0, #0x135a810
  0x135a804  mov      x0, x8
  0x135a808  bl       #0x121db20    ; -> sub_121db20
  0x135a80c  mov      x8, x0
  0x135a810  ldr      x8, [x8, #0xc0]
  0x135a814  add      x0, x21, #8
  0x135a818  ldr      x8, [x8, #8]
  0x135a81c  ldr      x1, [x8, #0x80]
  0x135a820  bl       #0x11e52f8    ; -> sub_11e52f8
  0x135a824  ldrb     w8, [x0]
  0x135a828  cbz      w8, #0x135a874
  0x135a82c  ldr      x0, [x20]
  0x135a830  ldr      w8, [x0, #0xe4]
  0x135a834  cbnz     w8, #0x135a840
  0x135a838  bl       #0x11e5450    ; -> sub_11e5450
  0x135a83c  ldr      x0, [x20]
  0x135a840  adrp     x8, #0x2ae9000
  0x135a844  add      x1, sp, #0xc
  0x135a848  ldr      x8, [x8, #0x410]
  0x135a84c  ldr      x9, [x0, #0xb8]
  0x135a850  ldr      x2, [x8]
  0x135a854  add      x0, x9, #8
  0x135a858  bl       #0x18a9b14    ; -> System.Nullable<__Il2CppFullySharedGenericStructType>$$get_Value
  0x135a85c  mov      w8, #0x447a0000
  0x135a860  ldr      s0, [sp, #0xc]
  0x135a864  fmov     s1, w8
  0x135a868  fcmp     s0, s1
  0x135a86c  fcsel    s0, s1, s0, mi
  0x135a870  b        #0x135a880
  0x135a874  ldr      x8, [x19, #0x20]
  0x135a878  cbz      x8, #0x135a890
  0x135a87c  ldr      s0, [x8, #0x30]
  0x135a880  ldp      x20, x19, [sp, #0x20]
  0x135a884  ldp      x30, x21, [sp, #0x10]
  0x135a888  add      sp, sp, #0x30
  0x135a88c  ret      
