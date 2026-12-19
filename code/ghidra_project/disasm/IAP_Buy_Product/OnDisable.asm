; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_Buy_Product
; method: OnDisable
; entry va (script.json / targets file): 0x15a6280
; file offset: 0x15a2280 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a6280 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x15a6280  str      x30, [sp, #-0x20]!
  0x15a6284  stp      x20, x19, [sp, #0x10]
  0x15a6288  mov      x20, x0
  0x15a628c  mov      x19, x0
  0x15a6290  ldr      x1, [x20, #0x50]!
  0x15a6294  cbz      x1, #0x15a62b4
  0x15a6298  mov      x0, x19
  0x15a629c  mov      x2, xzr
  0x15a62a0  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x15a62a4  mov      x0, x20
  0x15a62a8  mov      x1, xzr
  0x15a62ac  str      xzr, [x19, #0x50]
  0x15a62b0  bl       #0x11e5274    ; -> sub_11e5274
  0x15a62b4  mov      x0, x19
  0x15a62b8  ldp      x20, x19, [sp, #0x10]
  0x15a62bc  ldr      x30, [sp], #0x20
  0x15a62c0  b        #0x15a62c4
  0x15a62c4  str      x30, [sp, #-0x20]!
  0x15a62c8  stp      x20, x19, [sp, #0x10]
  0x15a62cc  adrp     x20, #0x2def000
  0x15a62d0  mov      x19, x0
  0x15a62d4  ldrb     w8, [x20, #0x1ef]
  0x15a62d8  tbnz     w8, #0, #0x15a62f0
  0x15a62dc  adrp     x0, #0x2af5000
  0x15a62e0  ldr      x0, [x0, #0xd10]
  0x15a62e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a62e8  mov      w8, #1
  0x15a62ec  strb     w8, [x20, #0x1ef]
  0x15a62f0  mov      x20, x19
  0x15a62f4  ldr      x8, [x20, #0x48]!
  0x15a62f8  cbz      x8, #0x15a6318
  0x15a62fc  ldr      x0, [x8, #0x30]
  0x15a6300  cbz      x0, #0x15a6318
  0x15a6304  adrp     x8, #0x2af5000
  0x15a6308  mov      x1, x19
  0x15a630c  ldr      x8, [x8, #0xd10]
  0x15a6310  ldr      x2, [x8]
  0x15a6314  bl       #0x1890a08    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Remove
  0x15a6318  mov      x0, x20
  0x15a631c  str      xzr, [x20]
  0x15a6320  mov      x1, xzr
  0x15a6324  ldp      x20, x19, [sp, #0x10]
  0x15a6328  ldr      x30, [sp], #0x20
  0x15a632c  b        #0x11e5274
  0x15a6330  ret      
