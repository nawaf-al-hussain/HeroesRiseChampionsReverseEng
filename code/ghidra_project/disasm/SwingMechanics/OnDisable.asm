; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: OnDisable
; entry va (script.json / targets file): 0x1400bc8
; file offset: 0x13fcbc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500bc8 (not used by this pipeline)
; bytes: 428   instructions: 107

  0x1400bc8  stp      x30, x19, [sp, #-0x10]!
  0x1400bcc  mov      x19, x0
  0x1400bd0  bl       #0x1400bf8    ; -> SuperHeroSimulator.SwingMechanics$$CancelWebZip
  0x1400bd4  mov      x0, x19
  0x1400bd8  mov      w1, #1
  0x1400bdc  bl       #0x1400d78    ; -> SuperHeroSimulator.SwingMechanics$$StopAirZipWebVisual
  0x1400be0  mov      x0, x19
  0x1400be4  bl       #0x1400e30    ; -> SuperHeroSimulator.SwingMechanics$$RestoreAirZipLinearDampingIfNeeded
  0x1400be8  mov      x0, x19
  0x1400bec  mov      w1, wzr
  0x1400bf0  ldp      x30, x19, [sp], #0x10
  0x1400bf4  b        #0x1400ed8
  0x1400bf8  stp      x30, x21, [sp, #-0x20]!
  0x1400bfc  stp      x20, x19, [sp, #0x10]
  0x1400c00  adrp     x20, #0x2dee000
  0x1400c04  mov      x19, x0
  0x1400c08  ldrb     w8, [x20, #0x63f]
  0x1400c0c  tbnz     w8, #0, #0x1400c24
  0x1400c10  adrp     x0, #0x2ae5000
  0x1400c14  ldr      x0, [x0, #0xb58]
  0x1400c18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400c1c  mov      w8, #1
  0x1400c20  strb     w8, [x20, #0x63f]
  0x1400c24  adrp     x21, #0x2ae5000
  0x1400c28  ldr      x0, [x19, #0xb28]
  0x1400c2c  add      x20, x19, #0xb28
  0x1400c30  ldr      x21, [x21, #0xb58]
  0x1400c34  cbz      x0, #0x1400c54
  0x1400c38  mov      x1, xzr
  0x1400c3c  bl       #0x16877a0    ; -> DG.Tweening.TweenExtensions$$IsActive
  0x1400c40  tbz      w0, #0, #0x1400c54
  0x1400c44  ldr      x0, [x20]
  0x1400c48  mov      w1, wzr
  0x1400c4c  mov      x2, xzr
  0x1400c50  bl       #0x1686c4c    ; -> DG.Tweening.TweenExtensions$$Kill
  0x1400c54  mov      x0, x20
  0x1400c58  mov      x1, xzr
  0x1400c5c  str      xzr, [x19, #0xb28]
  0x1400c60  bl       #0x11e5274    ; -> sub_11e5274
  0x1400c64  ldr      x0, [x21]
  0x1400c68  ldr      x20, [x19, #0xa18]
  0x1400c6c  strb     wzr, [x19, #0x2b]
  0x1400c70  ldr      w8, [x0, #0xe4]
  0x1400c74  cbnz     w8, #0x1400c7c
  0x1400c78  bl       #0x11e5450    ; -> sub_11e5450
  0x1400c7c  mov      x0, x20
  0x1400c80  mov      x1, xzr
  0x1400c84  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1400c88  tbz      w0, #0, #0x1400cac
  0x1400c8c  ldr      x0, [x19, #0xa18]
  0x1400c90  cbz      x0, #0x1400d74
  0x1400c94  mov      x1, xzr
  0x1400c98  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1400c9c  cbz      x0, #0x1400d74
  0x1400ca0  mov      w1, wzr
  0x1400ca4  mov      x2, xzr
  0x1400ca8  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1400cac  ldr      x0, [x21]
  0x1400cb0  ldr      x20, [x19, #0xa20]
  0x1400cb4  ldr      w8, [x0, #0xe4]
  0x1400cb8  cbnz     w8, #0x1400cc0
  0x1400cbc  bl       #0x11e5450    ; -> sub_11e5450
  0x1400cc0  mov      x0, x20
  0x1400cc4  mov      x1, xzr
  0x1400cc8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1400ccc  tbz      w0, #0, #0x1400cf0
  0x1400cd0  ldr      x0, [x19, #0xa20]
  0x1400cd4  cbz      x0, #0x1400d74
  0x1400cd8  mov      x1, xzr
  0x1400cdc  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1400ce0  cbz      x0, #0x1400d74
  0x1400ce4  mov      w1, wzr
  0x1400ce8  mov      x2, xzr
  0x1400cec  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1400cf0  ldr      x0, [x21]
  0x1400cf4  ldr      x20, [x19, #0xa98]
  0x1400cf8  ldr      w8, [x0, #0xe4]
  0x1400cfc  cbnz     w8, #0x1400d04
  0x1400d00  bl       #0x11e5450    ; -> sub_11e5450
  0x1400d04  mov      x0, x20
  0x1400d08  mov      x1, xzr
  0x1400d0c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1400d10  tbz      w0, #0, #0x1400d68
  0x1400d14  adrp     x20, #0x2ded000
  0x1400d18  ldr      x19, [x19, #0xa98]
  0x1400d1c  ldrb     w8, [x20, #0xc5c]
  0x1400d20  cbnz     w8, #0x1400d38
  0x1400d24  adrp     x0, #0x2ae5000
  0x1400d28  ldr      x0, [x0, #0x650]
  0x1400d2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400d30  mov      w8, #1
  0x1400d34  strb     w8, [x20, #0xc5c]
  0x1400d38  cbz      x19, #0x1400d74
  0x1400d3c  adrp     x8, #0x2ae5000
  0x1400d40  mov      x0, x19
  0x1400d44  mov      x1, xzr
  0x1400d48  ldr      x8, [x8, #0x650]
  0x1400d4c  ldp      x20, x19, [sp, #0x10]
  0x1400d50  ldr      x8, [x8]
  0x1400d54  ldr      x8, [x8, #0xb8]
  0x1400d58  ldp      s0, s1, [x8]
  0x1400d5c  ldr      s2, [x8, #8]
  0x1400d60  ldp      x30, x21, [sp], #0x20
  0x1400d64  b        #0x26d0388
  0x1400d68  ldp      x20, x19, [sp, #0x10]
  0x1400d6c  ldp      x30, x21, [sp], #0x20
  0x1400d70  ret      
