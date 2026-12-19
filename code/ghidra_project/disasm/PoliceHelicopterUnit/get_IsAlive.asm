; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_IsAlive
; entry va (script.json / targets file): 0x153803c
; file offset: 0x153403c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163803c (not used by this pipeline)
; bytes: 164   instructions: 41

  0x153803c  str      x30, [sp, #-0x20]!
  0x1538040  stp      x20, x19, [sp, #0x10]
  0x1538044  adrp     x20, #0x2dee000
  0x1538048  mov      x19, x0
  0x153804c  ldrb     w8, [x20, #0xf6e]
  0x1538050  tbnz     w8, #0, #0x1538068
  0x1538054  adrp     x0, #0x2ae5000
  0x1538058  ldr      x0, [x0, #0xb58]
  0x153805c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538060  mov      w8, #1
  0x1538064  strb     w8, [x20, #0xf6e]
  0x1538068  ldrb     w8, [x19, #0x628]
  0x153806c  cmp      w8, #0xa
  0x1538070  b.hs     #0x1538080
  0x1538074  mov      w9, #0x381
  0x1538078  lsr      w8, w9, w8
  0x153807c  tbnz     w8, #0, #0x15380d0
  0x1538080  adrp     x8, #0x2ae5000
  0x1538084  ldr      x8, [x8, #0xb58]
  0x1538088  ldr      x20, [x19, #0x20]
  0x153808c  ldr      x0, [x8]
  0x1538090  ldr      w8, [x0, #0xe4]
  0x1538094  cbnz     w8, #0x153809c
  0x1538098  bl       #0x11e5450    ; -> sub_11e5450
  0x153809c  mov      x0, x20
  0x15380a0  mov      x1, xzr
  0x15380a4  mov      x2, xzr
  0x15380a8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15380ac  tbz      w0, #0, #0x15380b8
  0x15380b0  mov      w0, #1
  0x15380b4  b        #0x15380d4
  0x15380b8  ldr      x8, [x19, #0x20]
  0x15380bc  cbz      x8, #0x15380e0
  0x15380c0  ldrb     w8, [x8, #0x48]
  0x15380c4  cmp      w8, #0
  0x15380c8  cset     w0, eq
  0x15380cc  b        #0x15380d4
  0x15380d0  mov      w0, wzr
  0x15380d4  ldp      x20, x19, [sp, #0x10]
  0x15380d8  ldr      x30, [sp], #0x20
  0x15380dc  ret      
