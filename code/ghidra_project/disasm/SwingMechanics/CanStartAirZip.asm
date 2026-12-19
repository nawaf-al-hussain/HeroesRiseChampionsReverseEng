; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: CanStartAirZip
; entry va (script.json / targets file): 0x1404b10
; file offset: 0x1400b10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1504b10 (not used by this pipeline)
; bytes: 568   instructions: 142

  0x1404b10  sub      sp, sp, #0x40
  0x1404b14  stp      x30, x23, [sp, #0x10]
  0x1404b18  stp      x22, x21, [sp, #0x20]
  0x1404b1c  stp      x20, x19, [sp, #0x30]
  0x1404b20  adrp     x20, #0x2dee000
  0x1404b24  adrp     x21, #0x2aee000
  0x1404b28  mov      x19, x0
  0x1404b2c  ldrb     w8, [x20, #0x653]
  0x1404b30  ldr      x21, [x21, #0xfd8]
  0x1404b34  tbnz     w8, #0, #0x1404c30
  0x1404b38  adrp     x0, #0x2ae5000
  0x1404b3c  ldr      x0, [x0, #0xb58]
  0x1404b40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404b44  adrp     x0, #0x2aee000
  0x1404b48  ldr      x0, [x0, #0xfe0]
  0x1404b4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404b50  adrp     x0, #0x2aee000
  0x1404b54  ldr      x0, [x0, #0xfe8]
  0x1404b58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404b5c  adrp     x0, #0x2aee000
  0x1404b60  ldr      x0, [x0, #0xfd8]
  0x1404b64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404b68  adrp     x0, #0x2aee000
  0x1404b6c  ldr      x0, [x0, #0xff0]
  0x1404b70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404b74  adrp     x0, #0x2aee000
  0x1404b78  ldr      x0, [x0, #0xff8]
  0x1404b7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404b80  adrp     x0, #0x2aef000
  0x1404b84  ldr      x0, [x0]
  0x1404b88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404b8c  adrp     x0, #0x2aef000
  0x1404b90  ldr      x0, [x0, #8]
  0x1404b94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404b98  adrp     x0, #0x2aef000
  0x1404b9c  ldr      x0, [x0, #0x10]
  0x1404ba0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404ba4  adrp     x0, #0x2aef000
  0x1404ba8  ldr      x0, [x0, #0x18]
  0x1404bac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404bb0  adrp     x0, #0x2aef000
  0x1404bb4  ldr      x0, [x0, #0x20]
  0x1404bb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404bbc  adrp     x0, #0x2aef000
  0x1404bc0  ldr      x0, [x0, #0x28]
  0x1404bc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404bc8  adrp     x0, #0x2aef000
  0x1404bcc  ldr      x0, [x0, #0x30]
  0x1404bd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404bd4  adrp     x0, #0x2aef000
  0x1404bd8  ldr      x0, [x0, #0x38]
  0x1404bdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404be0  adrp     x0, #0x2aef000
  0x1404be4  ldr      x0, [x0, #0x40]
  0x1404be8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404bec  adrp     x0, #0x2aef000
  0x1404bf0  ldr      x0, [x0, #0x48]
  0x1404bf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404bf8  adrp     x0, #0x2aee000
  0x1404bfc  ldr      x0, [x0, #0xe18]
  0x1404c00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404c04  adrp     x0, #0x2aef000
  0x1404c08  ldr      x0, [x0, #0x50]
  0x1404c0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404c10  adrp     x0, #0x2aef000
  0x1404c14  ldr      x0, [x0, #0x58]
  0x1404c18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404c1c  adrp     x0, #0x2aef000
  0x1404c20  ldr      x0, [x0, #0x60]
  0x1404c24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404c28  mov      w8, #1
  0x1404c2c  strb     w8, [x20, #0x653]
  0x1404c30  ldr      x1, [x21]
  0x1404c34  add      x20, x19, #0x820
  0x1404c38  mov      x0, x20
  0x1404c3c  str      x1, [x19, #0x820]
  0x1404c40  bl       #0x11e5274    ; -> sub_11e5274
  0x1404c44  ldrb     w8, [x19, #0x738]
  0x1404c48  cbz      w8, #0x1404d18
  0x1404c4c  adrp     x22, #0x2ae5000
  0x1404c50  ldr      x22, [x22, #0xb58]
  0x1404c54  ldr      x21, [x19, #0xaa8]
  0x1404c58  ldr      x0, [x22]
  0x1404c5c  ldr      w8, [x0, #0xe4]
  0x1404c60  cbnz     w8, #0x1404c68
  0x1404c64  bl       #0x11e5450    ; -> sub_11e5450
  0x1404c68  mov      x0, x21
  0x1404c6c  mov      x1, xzr
  0x1404c70  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1404c74  tbz      w0, #0, #0x1404d0c
  0x1404c78  ldr      x0, [x22]
  0x1404c7c  ldr      x21, [x19, #0xa98]
  0x1404c80  ldr      w8, [x0, #0xe4]
  0x1404c84  cbnz     w8, #0x1404c8c
  0x1404c88  bl       #0x11e5450    ; -> sub_11e5450
  0x1404c8c  mov      x0, x21
  0x1404c90  mov      x1, xzr
  0x1404c94  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1404c98  tbz      w0, #0, #0x1404d0c
  0x1404c9c  ldr      x0, [x22]
  0x1404ca0  ldr      x21, [x19, #0xa90]
  0x1404ca4  ldr      w8, [x0, #0xe4]
  0x1404ca8  cbnz     w8, #0x1404cb0
  0x1404cac  bl       #0x11e5450    ; -> sub_11e5450
  0x1404cb0  mov      x0, x21
  0x1404cb4  mov      x1, xzr
  0x1404cb8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1404cbc  tbz      w0, #0, #0x1404d0c
  0x1404cc0  ldr      s0, [x19, #0x804]
  0x1404cc4  fcmp     s0, #0.0
  0x1404cc8  b.le     #0x1404d48
  0x1404ccc  adrp     x8, #0x2ae5000
  0x1404cd0  add      x1, sp, #0xc
  0x1404cd4  ldr      x8, [x8, #0x6f8]
  0x1404cd8  str      s0, [sp, #0xc]
  0x1404cdc  ldr      x0, [x8, #0x78]
  0x1404ce0  bl       #0x11e5458    ; -> sub_11e5458
  0x1404ce4  adrp     x8, #0x2aef000
  0x1404ce8  mov      x1, x0
  0x1404cec  mov      x2, xzr
  0x1404cf0  ldr      x8, [x8, #0x50]
  0x1404cf4  ldr      x8, [x8]
  0x1404cf8  mov      x0, x8
  0x1404cfc  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x1404d00  mov      x1, x0
  0x1404d04  str      x0, [x20]
  0x1404d08  b        #0x1404d28
  0x1404d0c  adrp     x8, #0x2aee000
  0x1404d10  ldr      x8, [x8, #0xfe8]
  0x1404d14  b        #0x1404d20
  0x1404d18  adrp     x8, #0x2aef000
  0x1404d1c  ldr      x8, [x8, #8]
  0x1404d20  ldr      x1, [x8]
  0x1404d24  str      x1, [x20]
  0x1404d28  mov      x0, x20
  0x1404d2c  bl       #0x11e5274    ; -> sub_11e5274
  0x1404d30  mov      w0, wzr
  0x1404d34  ldp      x20, x19, [sp, #0x30]
  0x1404d38  ldp      x22, x21, [sp, #0x20]
  0x1404d3c  ldp      x30, x23, [sp, #0x10]
  0x1404d40  add      sp, sp, #0x40
  0x1404d44  ret      
