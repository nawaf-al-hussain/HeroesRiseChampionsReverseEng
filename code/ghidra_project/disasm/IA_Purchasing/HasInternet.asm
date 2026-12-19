; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: HasInternet
; entry va (script.json / targets file): 0x15a9704
; file offset: 0x15a5704 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9704 (not used by this pipeline)
; bytes: 192   instructions: 48

  0x15a9704  str      x30, [sp, #-0x20]!
  0x15a9708  stp      x20, x19, [sp, #0x10]
  0x15a970c  adrp     x20, #0x2def000
  0x15a9710  adrp     x19, #0x2ae5000
  0x15a9714  ldrb     w8, [x20, #0x244]
  0x15a9718  ldr      x19, [x19, #0xb58]
  0x15a971c  tbnz     w8, #0, #0x15a9740
  0x15a9720  adrp     x0, #0x2ae5000
  0x15a9724  ldr      x0, [x0, #0x4e0]
  0x15a9728  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a972c  adrp     x0, #0x2ae5000
  0x15a9730  ldr      x0, [x0, #0xb58]
  0x15a9734  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9738  mov      w8, #1
  0x15a973c  strb     w8, [x20, #0x244]
  0x15a9740  mov      x0, xzr
  0x15a9744  bl       #0x13b9afc    ; -> AdsMediation.AdsManager$$get_Instance
  0x15a9748  ldr      x8, [x19]
  0x15a974c  mov      x19, x0
  0x15a9750  ldr      w9, [x8, #0xe4]
  0x15a9754  cbnz     w9, #0x15a9760
  0x15a9758  mov      x0, x8
  0x15a975c  bl       #0x11e5450    ; -> sub_11e5450
  0x15a9760  mov      x0, x19
  0x15a9764  mov      x1, xzr
  0x15a9768  mov      x2, xzr
  0x15a976c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15a9770  tbz      w0, #0, #0x15a9790
  0x15a9774  cbz      x19, #0x15a97c4
  0x15a9778  ldrb     w8, [x19, #0x260]
  0x15a977c  cbz      w8, #0x15a9790
  0x15a9780  ldr      w8, [x19, #0x264]
  0x15a9784  cmp      w8, #0
  0x15a9788  cset     w0, eq
  0x15a978c  b        #0x15a97b8
  0x15a9790  adrp     x8, #0x2ae5000
  0x15a9794  ldr      x8, [x8, #0x4e0]
  0x15a9798  ldr      x0, [x8]
  0x15a979c  ldr      w8, [x0, #0xe4]
  0x15a97a0  cbnz     w8, #0x15a97a8
  0x15a97a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15a97a8  mov      x0, xzr
  0x15a97ac  bl       #0x25ebd10    ; -> UnityEngine.Application$$get_internetReachability
  0x15a97b0  cmp      w0, #0
  0x15a97b4  cset     w0, ne
  0x15a97b8  ldp      x20, x19, [sp, #0x10]
  0x15a97bc  ldr      x30, [sp], #0x20
  0x15a97c0  ret      
