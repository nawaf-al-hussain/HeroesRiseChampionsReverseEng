; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowRewardedAds
; entry va (script.json / targets file): 0x13d63d4
; file offset: 0x13d23d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d63d4 (not used by this pipeline)
; bytes: 256   instructions: 64

  0x13d63d4  ldr      w8, [x0, #0x24]    ; field network (+0x24)
  0x13d63d8  cbz      w8, #0x13d63e0
  0x13d63dc  b        #0x13d6154
  0x13d63e0  mov      x1, x2
  0x13d63e4  b        #0x13c7c80
  0x13d63e8  str      x30, [sp, #-0x30]!
  0x13d63ec  stp      x22, x21, [sp, #0x10]
  0x13d63f0  stp      x20, x19, [sp, #0x20]
  0x13d63f4  adrp     x21, #0x2dee000
  0x13d63f8  adrp     x22, #0x2ae5000
  0x13d63fc  mov      x19, x1
  0x13d6400  ldrb     w8, [x21, #0x4cf]
  0x13d6404  ldr      x22, [x22, #0xb58]
  0x13d6408  mov      x20, x0
  0x13d640c  tbnz     w8, #0, #0x13d643c
  0x13d6410  adrp     x0, #0x2aee000
  0x13d6414  ldr      x0, [x0, #0x1d0]
  0x13d6418  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d641c  adrp     x0, #0x2aee000
  0x13d6420  ldr      x0, [x0, #0x1d8]
  0x13d6424  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d6428  adrp     x0, #0x2ae5000
  0x13d642c  ldr      x0, [x0, #0xb58]
  0x13d6430  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d6434  mov      w8, #1
  0x13d6438  strb     w8, [x21, #0x4cf]
  0x13d643c  ldr      x0, [x22]
  0x13d6440  ldr      w8, [x0, #0xe4]
  0x13d6444  cbnz     w8, #0x13d644c
  0x13d6448  bl       #0x11e5450    ; -> sub_11e5450
  0x13d644c  mov      x0, x19
  0x13d6450  mov      x1, xzr
  0x13d6454  mov      x2, xzr
  0x13d6458  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d645c  tbnz     w0, #0, #0x13d64c4
  0x13d6460  ldr      x0, [x20, #0x110]
  0x13d6464  cbz      x0, #0x13d64d4
  0x13d6468  adrp     x8, #0x2aee000
  0x13d646c  mov      x1, x19
  0x13d6470  ldr      x8, [x8, #0x1d8]
  0x13d6474  ldr      x2, [x8]
  0x13d6478  bl       #0x18231e4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$ContainsKey
  0x13d647c  tbz      w0, #0, #0x13d6488
  0x13d6480  cbnz     x19, #0x13d64b4
  0x13d6484  b        #0x13d64d4
  0x13d6488  cbz      x19, #0x13d64d4
  0x13d648c  ldr      x0, [x20, #0x110]
  0x13d6490  cbz      x0, #0x13d64d4
  0x13d6494  adrp     x8, #0x2aee000
  0x13d6498  add      x2, sp, #0xc
  0x13d649c  mov      x1, x19
  0x13d64a0  ldr      x8, [x8, #0x1d0]
  0x13d64a4  ldrb     w9, [x19, #0xd8]
  0x13d64a8  ldr      x3, [x8]
  0x13d64ac  strb     w9, [sp, #0xc]
  0x13d64b0  bl       #0x1822790    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Add
  0x13d64b4  mov      x0, x19
  0x13d64b8  mov      w1, wzr
  0x13d64bc  mov      x2, xzr
  0x13d64c0  bl       #0x2969e64    ; -> UnityEngine.UI.Selectable$$set_interactable
  0x13d64c4  ldp      x20, x19, [sp, #0x20]
  0x13d64c8  ldp      x22, x21, [sp, #0x10]
  0x13d64cc  ldr      x30, [sp], #0x30
  0x13d64d0  ret      
