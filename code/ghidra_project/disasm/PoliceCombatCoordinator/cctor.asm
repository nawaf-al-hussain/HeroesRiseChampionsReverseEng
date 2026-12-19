; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: .cctor
; entry va (script.json / targets file): 0x14d2ad8
; file offset: 0x14cead8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d2ad8 (not used by this pipeline)
; bytes: 232   instructions: 58

  0x14d2ad8  str      x30, [sp, #-0x20]!
  0x14d2adc  stp      x20, x19, [sp, #0x10]
  0x14d2ae0  adrp     x19, #0x2dee000
  0x14d2ae4  adrp     x20, #0x2ae5000
  0x14d2ae8  ldrb     w8, [x19, #0xcd9]
  0x14d2aec  ldr      x20, [x20, #0x4f8]
  0x14d2af0  tbnz     w8, #0, #0x14d2b2c
  0x14d2af4  adrp     x0, #0x2af2000
  0x14d2af8  ldr      x0, [x0, #0xe38]
  0x14d2afc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2b00  adrp     x0, #0x2ae5000
  0x14d2b04  ldr      x0, [x0, #0x4f8]
  0x14d2b08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2b0c  adrp     x0, #0x2aee000
  0x14d2b10  ldr      x0, [x0, #0xdd8]
  0x14d2b14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2b18  adrp     x0, #0x2aee000
  0x14d2b1c  ldr      x0, [x0, #0xde0]
  0x14d2b20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2b24  mov      w8, #1
  0x14d2b28  strb     w8, [x19, #0xcd9]
  0x14d2b2c  ldr      x0, [x20]
  0x14d2b30  mov      w1, #2
  0x14d2b34  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14d2b38  cbz      x0, #0x14d2bb0
  0x14d2b3c  ldr      w8, [x0, #0x18]
  0x14d2b40  mov      x19, x0
  0x14d2b44  cbz      w8, #0x14d2bac
  0x14d2b48  adrp     x8, #0x2aee000
  0x14d2b4c  mov      x20, x19
  0x14d2b50  ldr      x8, [x8, #0xdd8]
  0x14d2b54  ldr      x1, [x8]
  0x14d2b58  str      x1, [x20, #0x20]!
  0x14d2b5c  mov      x0, x20
  0x14d2b60  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2b64  ldur     w8, [x20, #-8]
  0x14d2b68  tst      w8, #0xfffffffe
  0x14d2b6c  b.eq     #0x14d2bac
  0x14d2b70  adrp     x8, #0x2aee000
  0x14d2b74  adrp     x20, #0x2af2000
  0x14d2b78  mov      x0, x19
  0x14d2b7c  ldr      x8, [x8, #0xde0]
  0x14d2b80  ldr      x1, [x8]
  0x14d2b84  ldr      x20, [x20, #0xe38]
  0x14d2b88  str      x1, [x0, #0x28]!
  0x14d2b8c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2b90  ldr      x8, [x20]
  0x14d2b94  mov      x1, x19
  0x14d2b98  ldr      x0, [x8, #0xb8]
  0x14d2b9c  str      x19, [x0, #8]!
  0x14d2ba0  ldp      x20, x19, [sp, #0x10]
  0x14d2ba4  ldr      x30, [sp], #0x20
  0x14d2ba8  b        #0x11e5274
  0x14d2bac  bl       #0x11e5584    ; -> sub_11e5584
  0x14d2bb0  bl       #0x11e557c    ; -> sub_11e557c
  0x14d2bb4  ldp      s0, s1, [x0, #0x20]
  0x14d2bb8  ldr      s2, [x0, #0x28]
  0x14d2bbc  ret      
