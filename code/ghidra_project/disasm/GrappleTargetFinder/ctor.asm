; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: .ctor
; entry va (script.json / targets file): 0x1438858
; file offset: 0x1434858 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1538858 (not used by this pipeline)
; bytes: 344   instructions: 86

  0x1438858  adrp     x8, #0x8f6000
  0x143885c  adrp     x9, #0x8f6000
  0x1438860  mov      x1, xzr
  0x1438864  ldr      q0, [x8, #0x5d0]
  0x1438868  ldr      q1, [x9, #0x9e0]
  0x143886c  adrp     x8, #0x8f4000
  0x1438870  adrp     x9, #0x8f6000
  0x1438874  ldr      q2, [x8, #0x520]
  0x1438878  stp      q0, q1, [x0, #0x30]    ; field maxDistance (+0x30)
  0x143887c  ldr      q0, [x9, #0x10]
  0x1438880  str      q2, [x0, #0x50]    ; field worldDistanceWeight (+0x50)
  0x1438884  stur     q0, [x0, #0x68]    ; field pointReachThreshold (+0x68)
  0x1438888  b        #0x263cf28
  0x143888c  str      x30, [sp, #-0x20]!
  0x1438890  stp      x20, x19, [sp, #0x10]
  0x1438894  adrp     x20, #0x2dee000
  0x1438898  adrp     x19, #0x2aef000
  0x143889c  ldrb     w8, [x20, #0x75a]
  0x14388a0  ldr      x19, [x19, #0x8e8]
  0x14388a4  tbnz     w8, #0, #0x14388bc
  0x14388a8  adrp     x0, #0x2aef000
  0x14388ac  ldr      x0, [x0, #0x8e8]
  0x14388b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14388b4  mov      w8, #1
  0x14388b8  strb     w8, [x20, #0x75a]
  0x14388bc  ldr      x8, [x19]
  0x14388c0  mov      x1, xzr
  0x14388c4  ldr      x8, [x8, #0xb8]
  0x14388c8  str      xzr, [x8]
  0x14388cc  ldr      x8, [x19]
  0x14388d0  ldp      x20, x19, [sp, #0x10]
  0x14388d4  ldr      x0, [x8, #0xb8]
  0x14388d8  ldr      x30, [sp], #0x20
  0x14388dc  b        #0x11e5274
  0x14388e0  stp      x30, x21, [sp, #-0x20]!
  0x14388e4  stp      x20, x19, [sp, #0x10]
  0x14388e8  adrp     x19, #0x2dee000
  0x14388ec  adrp     x20, #0x2aef000
  0x14388f0  adrp     x21, #0x2ae5000
  0x14388f4  ldrb     w8, [x19, #0x75b]
  0x14388f8  ldr      x20, [x20, #0x8e8]
  0x14388fc  ldr      x21, [x21, #0xb58]
  0x1438900  tbnz     w8, #0, #0x1438930
  0x1438904  adrp     x0, #0x2aef000
  0x1438908  ldr      x0, [x0, #0x8e8]
  0x143890c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1438910  adrp     x0, #0x2aef000
  0x1438914  ldr      x0, [x0, #0x8f0]
  0x1438918  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143891c  adrp     x0, #0x2ae5000
  0x1438920  ldr      x0, [x0, #0xb58]
  0x1438924  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1438928  mov      w8, #1
  0x143892c  strb     w8, [x19, #0x75b]
  0x1438930  ldr      x8, [x20]
  0x1438934  ldr      x0, [x21]
  0x1438938  ldr      x8, [x8, #0xb8]
  0x143893c  ldr      w9, [x0, #0xe4]
  0x1438940  ldr      x19, [x8]
  0x1438944  cbnz     w9, #0x143894c
  0x1438948  bl       #0x11e5450    ; -> sub_11e5450
  0x143894c  mov      x0, x19
  0x1438950  mov      x1, xzr
  0x1438954  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1438958  tbnz     w0, #0, #0x1438998
  0x143895c  ldr      x0, [x21]
  0x1438960  adrp     x19, #0x2aef000
  0x1438964  ldr      w8, [x0, #0xe4]
  0x1438968  ldr      x19, [x19, #0x8f0]
  0x143896c  cbnz     w8, #0x1438974
  0x1438970  bl       #0x11e5450    ; -> sub_11e5450
  0x1438974  ldr      x0, [x19]
  0x1438978  bl       #0x173ea10    ; -> UnityEngine.Object$$FindObjectOfType<object>
  0x143897c  ldr      x8, [x20]
  0x1438980  mov      x1, x0
  0x1438984  ldr      x8, [x8, #0xb8]
  0x1438988  str      x0, [x8]
  0x143898c  ldr      x8, [x20]
  0x1438990  ldr      x0, [x8, #0xb8]
  0x1438994  bl       #0x11e5274    ; -> sub_11e5274
  0x1438998  ldr      x8, [x20]
  0x143899c  ldp      x20, x19, [sp, #0x10]
  0x14389a0  ldr      x8, [x8, #0xb8]
  0x14389a4  ldr      x0, [x8]
  0x14389a8  ldp      x30, x21, [sp], #0x20
  0x14389ac  ret      
