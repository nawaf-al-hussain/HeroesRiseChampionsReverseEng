; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: StillValid
; entry va (script.json / targets file): 0x145a618
; file offset: 0x1456618 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155a618 (not used by this pipeline)
; bytes: 384   instructions: 96

  0x145a618  str      x30, [sp, #-0x40]!
  0x145a61c  stp      x24, x23, [sp, #0x10]
  0x145a620  stp      x22, x21, [sp, #0x20]
  0x145a624  stp      x20, x19, [sp, #0x30]
  0x145a628  adrp     x22, #0x2dee000
  0x145a62c  adrp     x23, #0x2ae5000
  0x145a630  mov      x21, x2
  0x145a634  ldrb     w8, [x22, #0x84d]
  0x145a638  ldr      x23, [x23, #0xb58]
  0x145a63c  mov      x19, x1
  0x145a640  mov      x20, x0
  0x145a644  tbnz     w8, #0, #0x145a6bc
  0x145a648  adrp     x0, #0x2aee000
  0x145a64c  ldr      x0, [x0, #0x698]
  0x145a650  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145a654  adrp     x0, #0x2aef000
  0x145a658  ldr      x0, [x0, #0x7b8]
  0x145a65c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145a660  adrp     x0, #0x2ae5000
  0x145a664  ldr      x0, [x0, #0xb58]
  0x145a668  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145a66c  adrp     x0, #0x2aef000
  0x145a670  ldr      x0, [x0, #0x7c0]
  0x145a674  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145a678  adrp     x0, #0x2aef000
  0x145a67c  ldr      x0, [x0, #0x7c8]
  0x145a680  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145a684  adrp     x0, #0x2aef000
  0x145a688  ldr      x0, [x0, #0x7d0]
  0x145a68c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145a690  adrp     x0, #0x2aee000
  0x145a694  ldr      x0, [x0, #0xe38]
  0x145a698  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145a69c  adrp     x0, #0x2aef000
  0x145a6a0  ldr      x0, [x0, #0x7d8]
  0x145a6a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145a6a8  adrp     x0, #0x2aef000
  0x145a6ac  ldr      x0, [x0, #0x7e0]
  0x145a6b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145a6b4  mov      w8, #1
  0x145a6b8  strb     w8, [x22, #0x84d]
  0x145a6bc  mov      x0, x19
  0x145a6c0  mov      x1, xzr
  0x145a6c4  str      xzr, [x19]
  0x145a6c8  bl       #0x11e5274    ; -> sub_11e5274
  0x145a6cc  strb     wzr, [x21]
  0x145a6d0  ldr      x0, [x23]
  0x145a6d4  ldr      x22, [x20, #0xd8]
  0x145a6d8  ldr      w8, [x0, #0xe4]
  0x145a6dc  cbnz     w8, #0x145a6e4
  0x145a6e0  bl       #0x11e5450    ; -> sub_11e5450
  0x145a6e4  mov      x0, x22
  0x145a6e8  mov      x1, xzr
  0x145a6ec  mov      x2, xzr
  0x145a6f0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x145a6f4  tbnz     w0, #0, #0x145a768
  0x145a6f8  ldr      x0, [x20, #0xd8]
  0x145a6fc  cbz      x0, #0x145a924
  0x145a700  mov      x1, xzr
  0x145a704  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x145a708  cbz      x0, #0x145a924
  0x145a70c  mov      x1, xzr
  0x145a710  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x145a714  tbz      w0, #0, #0x145a768
  0x145a718  ldr      x22, [x20, #0x140]
  0x145a71c  cbz      x22, #0x145a7c0
  0x145a720  adrp     x10, #0x2aee000
  0x145a724  ldr      x8, [x22]
  0x145a728  ldr      x10, [x10, #0x698]
  0x145a72c  ldrh     w9, [x8, #0x12e]
  0x145a730  ldr      x1, [x10]
  0x145a734  cbz      x9, #0x145a758
  0x145a738  ldr      x10, [x8, #0xb0]
  0x145a73c  add      x10, x10, #8
  0x145a740  ldur     x11, [x10, #-8]
  0x145a744  cmp      x11, x1
  0x145a748  b.eq     #0x145a798
  0x145a74c  subs     x9, x9, #1
  0x145a750  add      x10, x10, #0x10
  0x145a754  b.ne     #0x145a740
  0x145a758  mov      x0, x22
  0x145a75c  mov      w2, wzr
  0x145a760  bl       #0x121de5c    ; -> sub_121de5c
  0x145a764  b        #0x145a7a4
  0x145a768  adrp     x8, #0x2aef000
  0x145a76c  ldr      x8, [x8, #0x7d0]
  0x145a770  ldr      x1, [x8]
  0x145a774  mov      x0, x19
  0x145a778  str      x1, [x19]
  0x145a77c  bl       #0x11e5274    ; -> sub_11e5274
  0x145a780  mov      w0, wzr
  0x145a784  ldp      x20, x19, [sp, #0x30]
  0x145a788  ldp      x22, x21, [sp, #0x20]
  0x145a78c  ldp      x24, x23, [sp, #0x10]
  0x145a790  ldr      x30, [sp], #0x40
  0x145a794  ret      
