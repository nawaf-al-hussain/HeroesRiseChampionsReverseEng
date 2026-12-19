; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: get_Instance
; entry va (script.json / targets file): 0x13b9afc
; file offset: 0x13b5afc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14b9afc (not used by this pipeline)
; bytes: 204   instructions: 51

  0x13b9afc  stp      x30, x21, [sp, #-0x20]!
  0x13b9b00  stp      x20, x19, [sp, #0x10]
  0x13b9b04  adrp     x19, #0x2dee000
  0x13b9b08  adrp     x20, #0x2aed000
  0x13b9b0c  adrp     x21, #0x2ae5000
  0x13b9b10  ldrb     w8, [x19, #0x486]
  0x13b9b14  ldr      x20, [x20, #0x650]
  0x13b9b18  ldr      x21, [x21, #0xb58]
  0x13b9b1c  tbnz     w8, #0, #0x13b9b4c
  0x13b9b20  adrp     x0, #0x2aed000
  0x13b9b24  ldr      x0, [x0, #0x650]
  0x13b9b28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13b9b2c  adrp     x0, #0x2aed000
  0x13b9b30  ldr      x0, [x0, #0x658]
  0x13b9b34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13b9b38  adrp     x0, #0x2ae5000
  0x13b9b3c  ldr      x0, [x0, #0xb58]
  0x13b9b40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13b9b44  mov      w8, #1
  0x13b9b48  strb     w8, [x19, #0x486]
  0x13b9b4c  ldr      x8, [x20]
  0x13b9b50  ldr      x0, [x21]
  0x13b9b54  ldr      x8, [x8, #0xb8]
  0x13b9b58  ldr      w9, [x0, #0xe4]
  0x13b9b5c  ldr      x19, [x8, #0x18]
  0x13b9b60  cbnz     w9, #0x13b9b68
  0x13b9b64  bl       #0x11e5450    ; -> sub_11e5450
  0x13b9b68  mov      x0, x19
  0x13b9b6c  mov      x1, xzr
  0x13b9b70  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13b9b74  tbnz     w0, #0, #0x13b9bb0
  0x13b9b78  ldr      x0, [x21]
  0x13b9b7c  adrp     x19, #0x2aed000
  0x13b9b80  ldr      w8, [x0, #0xe4]
  0x13b9b84  ldr      x19, [x19, #0x658]
  0x13b9b88  cbnz     w8, #0x13b9b90
  0x13b9b8c  bl       #0x11e5450    ; -> sub_11e5450
  0x13b9b90  ldr      x0, [x19]
  0x13b9b94  bl       #0x173ea10    ; -> UnityEngine.Object$$FindObjectOfType<object>
  0x13b9b98  ldr      x8, [x20]
  0x13b9b9c  mov      x1, x0
  0x13b9ba0  ldr      x8, [x8, #0xb8]
  0x13b9ba4  str      x0, [x8, #0x18]!
  0x13b9ba8  mov      x0, x8
  0x13b9bac  bl       #0x11e5274    ; -> sub_11e5274
  0x13b9bb0  ldr      x8, [x20]
  0x13b9bb4  ldp      x20, x19, [sp, #0x10]
  0x13b9bb8  ldr      x8, [x8, #0xb8]
  0x13b9bbc  ldr      x0, [x8, #0x18]
  0x13b9bc0  ldp      x30, x21, [sp], #0x20
  0x13b9bc4  ret      
