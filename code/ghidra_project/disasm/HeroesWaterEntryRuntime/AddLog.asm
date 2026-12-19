; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: AddLog
; entry va (script.json / targets file): 0x1576a64
; file offset: 0x1572a64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1676a64 (not used by this pipeline)
; bytes: 264   instructions: 66

  0x1576a64  sub      sp, sp, #0x40
  0x1576a68  stp      x30, x23, [sp, #0x10]
  0x1576a6c  stp      x22, x21, [sp, #0x20]
  0x1576a70  stp      x20, x19, [sp, #0x30]
  0x1576a74  adrp     x20, #0x2def000
  0x1576a78  mov      x19, x1
  0x1576a7c  mov      x21, x0
  0x1576a80  ldrb     w8, [x20, #0x8a]
  0x1576a84  tbnz     w8, #0, #0x1576acc
  0x1576a88  adrp     x0, #0x2ae6000
  0x1576a8c  ldr      x0, [x0, #0xbb0]
  0x1576a90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576a94  adrp     x0, #0x2aed000
  0x1576a98  ldr      x0, [x0, #0x4f8]
  0x1576a9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576aa0  adrp     x0, #0x2aec000
  0x1576aa4  ldr      x0, [x0, #0x888]
  0x1576aa8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576aac  adrp     x0, #0x2ae5000
  0x1576ab0  ldr      x0, [x0, #0xd18]
  0x1576ab4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576ab8  adrp     x0, #0x2aef000
  0x1576abc  ldr      x0, [x0, #0x770]
  0x1576ac0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1576ac4  mov      w8, #1
  0x1576ac8  strb     w8, [x20, #0x8a]
  0x1576acc  ldr      x20, [x21, #0x90]
  0x1576ad0  str      wzr, [sp, #0xc]
  0x1576ad4  cbz      x20, #0x1576b6c
  0x1576ad8  ldr      w8, [x20, #0x18]
  0x1576adc  adrp     x23, #0x2aef000
  0x1576ae0  adrp     x22, #0x2ae5000
  0x1576ae4  ldr      x23, [x23, #0x770]
  0x1576ae8  ldr      x22, [x22, #0xd18]
  0x1576aec  cmp      w8, #0x3c
  0x1576af0  b.lt     #0x1576b10
  0x1576af4  adrp     x8, #0x2aed000
  0x1576af8  mov      x0, x20
  0x1576afc  mov      w1, wzr
  0x1576b00  ldr      x8, [x8, #0x4f8]
  0x1576b04  ldr      x2, [x8]
  0x1576b08  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x1576b0c  ldr      x20, [x21, #0x90]
  0x1576b10  mov      x0, xzr
  0x1576b14  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1576b18  ldr      x1, [x23]
  0x1576b1c  add      x0, sp, #0xc
  0x1576b20  mov      x2, xzr
  0x1576b24  str      s0, [sp, #0xc]
  0x1576b28  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1576b2c  ldr      x1, [x22]
  0x1576b30  mov      x2, x19
  0x1576b34  mov      x3, xzr
  0x1576b38  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1576b3c  cbz      x20, #0x1576b6c
  0x1576b40  adrp     x8, #0x2ae6000
  0x1576b44  mov      x1, x0
  0x1576b48  mov      x0, x20
  0x1576b4c  ldr      x8, [x8, #0xbb0]
  0x1576b50  ldr      x2, [x8]
  0x1576b54  bl       #0x1311934    ; -> sub_1311934
  0x1576b58  ldp      x20, x19, [sp, #0x30]
  0x1576b5c  ldp      x22, x21, [sp, #0x20]
  0x1576b60  ldp      x30, x23, [sp, #0x10]
  0x1576b64  add      sp, sp, #0x40
  0x1576b68  ret      
