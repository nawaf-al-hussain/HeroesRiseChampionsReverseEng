; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_Buy_Product
; method: GetPersistentHandlerKey
; entry va (script.json / targets file): 0x15a66e0
; file offset: 0x15a26e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a66e0 (not used by this pipeline)
; bytes: 384   instructions: 96

  0x15a66e0  sub      sp, sp, #0x50
  0x15a66e4  stp      x30, x23, [sp, #0x20]
  0x15a66e8  stp      x22, x21, [sp, #0x30]
  0x15a66ec  stp      x20, x19, [sp, #0x40]
  0x15a66f0  adrp     x20, #0x2def000
  0x15a66f4  adrp     x21, #0x2ae5000
  0x15a66f8  mov      x19, x0
  0x15a66fc  ldrb     w8, [x20, #0x1ec]
  0x15a6700  ldr      x21, [x21, #0x4f8]
  0x15a6704  tbnz     w8, #0, #0x15a6734
  0x15a6708  adrp     x0, #0x2aed000
  0x15a670c  ldr      x0, [x0, #0xe30]
  0x15a6710  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6714  adrp     x0, #0x2ae5000
  0x15a6718  ldr      x0, [x0, #0x4f8]
  0x15a671c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6720  adrp     x0, #0x2ae6000
  0x15a6724  ldr      x0, [x0, #0xad0]
  0x15a6728  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a672c  mov      w8, #1
  0x15a6730  strb     w8, [x20, #0x1ec]
  0x15a6734  ldr      x0, [x21]
  0x15a6738  mov      w1, #5
  0x15a673c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15a6740  mov      x20, x0
  0x15a6744  mov      x0, x19
  0x15a6748  mov      x1, xzr
  0x15a674c  bl       #0x1ce01c0    ; -> System.Object$$GetType
  0x15a6750  cbz      x0, #0x15a6864
  0x15a6754  ldr      x8, [x0]
  0x15a6758  ldr      x9, [x8, #0x2f8]
  0x15a675c  ldr      x1, [x8, #0x300]
  0x15a6760  blr      x9
  0x15a6764  cbz      x20, #0x15a6864
  0x15a6768  ldr      w8, [x20, #0x18]
  0x15a676c  cbz      w8, #0x15a6860
  0x15a6770  mov      x21, x20
  0x15a6774  mov      x1, x0
  0x15a6778  str      x0, [x21, #0x20]!
  0x15a677c  mov      x0, x21
  0x15a6780  bl       #0x11e5274    ; -> sub_11e5274
  0x15a6784  ldur     w8, [x21, #-8]
  0x15a6788  tst      w8, #0xfffffffe
  0x15a678c  b.eq     #0x15a6860
  0x15a6790  adrp     x22, #0x2ae6000
  0x15a6794  adrp     x23, #0x2aed000
  0x15a6798  mov      x21, x20
  0x15a679c  ldr      x22, [x22, #0xad0]
  0x15a67a0  ldr      x1, [x22]
  0x15a67a4  ldr      x23, [x23, #0xe30]
  0x15a67a8  str      x1, [x21, #0x28]!
  0x15a67ac  mov      x0, x21
  0x15a67b0  bl       #0x11e5274    ; -> sub_11e5274
  0x15a67b4  ldr      x8, [x23]
  0x15a67b8  ldr      w10, [x19, #0x20]
  0x15a67bc  mov      x9, #-1
  0x15a67c0  add      x0, sp, #8
  0x15a67c4  mov      x1, xzr
  0x15a67c8  stp      x8, x9, [sp, #8]
  0x15a67cc  str      w10, [sp, #0x18]
  0x15a67d0  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x15a67d4  ldur     w8, [x21, #-0x10]
  0x15a67d8  cmp      w8, #2
  0x15a67dc  b.ls     #0x15a6860
  0x15a67e0  mov      x21, x20
  0x15a67e4  mov      x1, x0
  0x15a67e8  str      x0, [x21, #0x30]!
  0x15a67ec  mov      x0, x21
  0x15a67f0  bl       #0x11e5274    ; -> sub_11e5274
  0x15a67f4  ldur     w8, [x21, #-0x18]
  0x15a67f8  tst      w8, #0xfffffffc
  0x15a67fc  b.eq     #0x15a6860
  0x15a6800  ldr      x1, [x22]
  0x15a6804  mov      x21, x20
  0x15a6808  str      x1, [x21, #0x38]!
  0x15a680c  mov      x0, x21
  0x15a6810  bl       #0x11e5274    ; -> sub_11e5274
  0x15a6814  mov      x0, x19
  0x15a6818  mov      x1, xzr
  0x15a681c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15a6820  bl       #0x15a6868    ; -> IAP.IAP_Buy_Product$$GetTransformPath
  0x15a6824  ldur     w8, [x21, #-0x20]
  0x15a6828  cmp      w8, #4
  0x15a682c  b.ls     #0x15a6860
  0x15a6830  mov      x1, x0
  0x15a6834  mov      x0, x20
  0x15a6838  str      x1, [x0, #0x40]!
  0x15a683c  bl       #0x11e5274    ; -> sub_11e5274
  0x15a6840  mov      x0, x20
  0x15a6844  mov      x1, xzr
  0x15a6848  bl       #0x1b44888    ; -> System.String$$Concat
  0x15a684c  ldp      x20, x19, [sp, #0x40]
  0x15a6850  ldp      x22, x21, [sp, #0x30]
  0x15a6854  ldp      x30, x23, [sp, #0x20]
  0x15a6858  add      sp, sp, #0x50
  0x15a685c  ret      
