; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetPhysicalToUnityScale
; entry va (script.json / targets file): 0x13d3d90
; file offset: 0x13cfd90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d3d90 (not used by this pipeline)
; bytes: 420   instructions: 105

  0x13d3d90  str      d10, [sp, #-0x30]!
  0x13d3d94  stp      d9, d8, [sp, #8]
  0x13d3d98  str      x30, [sp, #0x18]
  0x13d3d9c  stp      x20, x19, [sp, #0x20]
  0x13d3da0  adrp     x19, #0x2dee000
  0x13d3da4  adrp     x20, #0x2aee000
  0x13d3da8  ldrb     w8, [x19, #0x4b8]
  0x13d3dac  ldr      x20, [x20, #0x138]
  0x13d3db0  tbnz     w8, #0, #0x13d3dc8
  0x13d3db4  adrp     x0, #0x2aee000
  0x13d3db8  ldr      x0, [x0, #0x138]
  0x13d3dbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3dc0  mov      w8, #1
  0x13d3dc4  strb     w8, [x19, #0x4b8]
  0x13d3dc8  ldr      x0, [x20]
  0x13d3dcc  ldr      w8, [x0, #0xe4]
  0x13d3dd0  cbnz     w8, #0x13d3dd8
  0x13d3dd4  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3dd8  mov      x0, xzr
  0x13d3ddc  bl       #0x25fc1bc    ; -> UnityEngine.Display$$get_main
  0x13d3de0  cbz      x0, #0x13d3e9c
  0x13d3de4  mov      x1, xzr
  0x13d3de8  bl       #0x25fbe70    ; -> UnityEngine.Display$$get_systemWidth
  0x13d3dec  mov      w19, w0
  0x13d3df0  mov      x0, xzr
  0x13d3df4  bl       #0x25fc1bc    ; -> UnityEngine.Display$$get_main
  0x13d3df8  cbz      x0, #0x13d3ea0
  0x13d3dfc  mov      x1, xzr
  0x13d3e00  bl       #0x25fbf58    ; -> UnityEngine.Display$$get_systemHeight
  0x13d3e04  cmp      w19, #1
  0x13d3e08  b.lt     #0x13d3eec
  0x13d3e0c  mov      w20, w0
  0x13d3e10  cmp      w0, #1
  0x13d3e14  b.lt     #0x13d3eec
  0x13d3e18  mov      x0, xzr
  0x13d3e1c  bl       #0x25fcd84    ; -> UnityEngine.Screen$$get_width
  0x13d3e20  cmp      w0, #1
  0x13d3e24  b.lt     #0x13d3eec
  0x13d3e28  mov      x0, xzr
  0x13d3e2c  bl       #0x25fcdac    ; -> UnityEngine.Screen$$get_height
  0x13d3e30  cmp      w0, #0
  0x13d3e34  b.le     #0x13d3eec
  0x13d3e38  mov      x0, xzr
  0x13d3e3c  scvtf    s8, w19
  0x13d3e40  scvtf    s9, w20
  0x13d3e44  bl       #0x25fcd84    ; -> UnityEngine.Screen$$get_width
  0x13d3e48  mov      w19, w0
  0x13d3e4c  mov      x0, xzr
  0x13d3e50  bl       #0x25fcdac    ; -> UnityEngine.Screen$$get_height
  0x13d3e54  fcmp     s8, s9
  0x13d3e58  cset     w8, ge
  0x13d3e5c  cmp      w19, w0
  0x13d3e60  mov      x0, xzr
  0x13d3e64  cset     w9, lt
  0x13d3e68  eor      w8, w8, w9
  0x13d3e6c  cmp      w8, #0
  0x13d3e70  fcsel    s10, s9, s8, ne
  0x13d3e74  fcsel    s8, s8, s9, ne
  0x13d3e78  bl       #0x25fcd84    ; -> UnityEngine.Screen$$get_width
  0x13d3e7c  mov      w19, w0
  0x13d3e80  mov      x0, xzr
  0x13d3e84  bl       #0x25fcdac    ; -> UnityEngine.Screen$$get_height
  0x13d3e88  scvtf    s0, w19
  0x13d3e8c  scvtf    s1, w0
  0x13d3e90  fdiv     s0, s0, s8
  0x13d3e94  fdiv     s1, s1, s10
  0x13d3e98  b        #0x13d3f20
  0x13d3e9c  bl       #0x11e557c    ; -> sub_11e557c
  0x13d3ea0  bl       #0x11e557c    ; -> sub_11e557c
  0x13d3ea4  b        #0x13d3eb4
  0x13d3ea8  b        #0x13d3eb4
  0x13d3eac  b        #0x13d3eb4
  0x13d3eb0  b        #0x13d3eb4
  0x13d3eb4  mov      x19, x0
  0x13d3eb8  cmp      w1, #1
  0x13d3ebc  b.ne     #0x13d3f5c
  0x13d3ec0  mov      x0, x19
  0x13d3ec4  bl       #0x29914b0    ; -> sub_29914b0
  0x13d3ec8  mov      x19, x0
  0x13d3ecc  adrp     x0, #0x2ae5000
  0x13d3ed0  ldr      x0, [x0, #0x5a0]
  0x13d3ed4  bl       #0x11e52e4    ; -> sub_11e52e4
  0x13d3ed8  ldr      x8, [x19]
  0x13d3edc  ldr      x1, [x8]
  0x13d3ee0  bl       #0x11e5984    ; -> sub_11e5984
  0x13d3ee4  tbz      w0, #0, #0x13d3f34
  0x13d3ee8  bl       #0x29914c0    ; -> sub_29914c0
  0x13d3eec  adrp     x19, #0x2ded000
  0x13d3ef0  ldrb     w8, [x19, #0xc68]
  0x13d3ef4  cbnz     w8, #0x13d3f0c
  0x13d3ef8  adrp     x0, #0x2ae6000
  0x13d3efc  ldr      x0, [x0, #8]
  0x13d3f00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3f04  mov      w8, #1
  0x13d3f08  strb     w8, [x19, #0xc68]
  0x13d3f0c  adrp     x8, #0x2ae6000
  0x13d3f10  ldr      x8, [x8, #8]
  0x13d3f14  ldr      x8, [x8]
  0x13d3f18  ldr      x8, [x8, #0xb8]
  0x13d3f1c  ldp      s0, s1, [x8, #8]
  0x13d3f20  ldp      x20, x19, [sp, #0x20]
  0x13d3f24  ldr      x30, [sp, #0x18]
  0x13d3f28  ldp      d9, d8, [sp, #8]
  0x13d3f2c  ldr      d10, [sp], #0x30
  0x13d3f30  ret      
