; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: HookUi
; entry va (script.json / targets file): 0x14808b8
; file offset: 0x147c8b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15808b8 (not used by this pipeline)
; bytes: 576   instructions: 144

  0x14808b8  stp      x29, x30, [sp, #-0x60]!
  0x14808bc  stp      x28, x27, [sp, #0x10]
  0x14808c0  stp      x26, x25, [sp, #0x20]
  0x14808c4  stp      x24, x23, [sp, #0x30]
  0x14808c8  stp      x22, x21, [sp, #0x40]
  0x14808cc  stp      x20, x19, [sp, #0x50]
  0x14808d0  adrp     x20, #0x2dee000
  0x14808d4  mov      x19, x0
  0x14808d8  ldrb     w8, [x20, #0x9b7]
  0x14808dc  tbnz     w8, #0, #0x1480ad4
  0x14808e0  adrp     x0, #0x2aea000
  0x14808e4  ldr      x0, [x0, #0x6e0]
  0x14808e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14808ec  adrp     x0, #0x2af0000
  0x14808f0  ldr      x0, [x0, #0xb88]
  0x14808f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14808f8  adrp     x0, #0x2af0000
  0x14808fc  ldr      x0, [x0, #0xbe8]
  0x1480900  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480904  adrp     x0, #0x2af1000
  0x1480908  ldr      x0, [x0, #0xa8]
  0x148090c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480910  adrp     x0, #0x2af1000
  0x1480914  ldr      x0, [x0, #0xb0]
  0x1480918  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148091c  adrp     x0, #0x2af1000
  0x1480920  ldr      x0, [x0, #0xb8]
  0x1480924  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480928  adrp     x0, #0x2af1000
  0x148092c  ldr      x0, [x0, #0xc0]
  0x1480930  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480934  adrp     x0, #0x2af1000
  0x1480938  ldr      x0, [x0, #0xc8]
  0x148093c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480940  adrp     x0, #0x2af1000
  0x1480944  ldr      x0, [x0, #0xd0]
  0x1480948  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148094c  adrp     x0, #0x2af1000
  0x1480950  ldr      x0, [x0, #0xd8]
  0x1480954  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480958  adrp     x0, #0x2af0000
  0x148095c  ldr      x0, [x0, #0x768]
  0x1480960  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480964  adrp     x0, #0x2af1000
  0x1480968  ldr      x0, [x0, #0xe0]
  0x148096c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480970  adrp     x0, #0x2af1000
  0x1480974  ldr      x0, [x0, #0xe8]
  0x1480978  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148097c  adrp     x0, #0x2af1000
  0x1480980  ldr      x0, [x0, #0xf0]
  0x1480984  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480988  adrp     x0, #0x2af1000
  0x148098c  ldr      x0, [x0, #0xf8]
  0x1480990  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480994  adrp     x0, #0x2af1000
  0x1480998  ldr      x0, [x0, #0x100]
  0x148099c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14809a0  adrp     x0, #0x2af1000
  0x14809a4  ldr      x0, [x0, #0x108]
  0x14809a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14809ac  adrp     x0, #0x2af1000
  0x14809b0  ldr      x0, [x0, #0x110]
  0x14809b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14809b8  adrp     x0, #0x2af1000
  0x14809bc  ldr      x0, [x0, #0x118]
  0x14809c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14809c4  adrp     x0, #0x2af1000
  0x14809c8  ldr      x0, [x0, #0x120]
  0x14809cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14809d0  adrp     x0, #0x2af1000
  0x14809d4  ldr      x0, [x0, #0x128]
  0x14809d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14809dc  adrp     x0, #0x2af1000
  0x14809e0  ldr      x0, [x0, #0x130]
  0x14809e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14809e8  adrp     x0, #0x2af1000
  0x14809ec  ldr      x0, [x0, #0x138]
  0x14809f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14809f4  adrp     x0, #0x2af1000
  0x14809f8  ldr      x0, [x0, #0x140]
  0x14809fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a00  adrp     x0, #0x2af1000
  0x1480a04  ldr      x0, [x0, #0x148]
  0x1480a08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a0c  adrp     x0, #0x2af0000
  0x1480a10  ldr      x0, [x0, #0x598]
  0x1480a14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a18  adrp     x0, #0x2af1000
  0x1480a1c  ldr      x0, [x0, #0x150]
  0x1480a20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a24  adrp     x0, #0x2af1000
  0x1480a28  ldr      x0, [x0, #0x158]
  0x1480a2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a30  adrp     x0, #0x2af1000
  0x1480a34  ldr      x0, [x0, #0x160]
  0x1480a38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a3c  adrp     x0, #0x2ae5000
  0x1480a40  ldr      x0, [x0, #0xb58]
  0x1480a44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a48  adrp     x0, #0x2ae5000
  0x1480a4c  ldr      x0, [x0, #0x4f8]
  0x1480a50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a54  adrp     x0, #0x2af1000
  0x1480a58  ldr      x0, [x0, #0x168]
  0x1480a5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a60  adrp     x0, #0x2af1000
  0x1480a64  ldr      x0, [x0, #0x170]
  0x1480a68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a6c  adrp     x0, #0x2af1000
  0x1480a70  ldr      x0, [x0, #0x178]
  0x1480a74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a78  adrp     x0, #0x2af1000
  0x1480a7c  ldr      x0, [x0, #0x180]
  0x1480a80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a84  adrp     x0, #0x2af1000
  0x1480a88  ldr      x0, [x0, #0x188]
  0x1480a8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a90  adrp     x0, #0x2af1000
  0x1480a94  ldr      x0, [x0, #0x190]
  0x1480a98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480a9c  adrp     x0, #0x2ae8000
  0x1480aa0  ldr      x0, [x0, #0x4f8]
  0x1480aa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480aa8  adrp     x0, #0x2af1000
  0x1480aac  ldr      x0, [x0, #0x198]
  0x1480ab0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480ab4  adrp     x0, #0x2af1000
  0x1480ab8  ldr      x0, [x0, #0x1a0]
  0x1480abc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480ac0  adrp     x0, #0x2af1000
  0x1480ac4  ldr      x0, [x0, #0x1a8]
  0x1480ac8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1480acc  mov      w8, #1
  0x1480ad0  strb     w8, [x20, #0x9b7]
  0x1480ad4  ldrb     w8, [x19, #0x1f8]
  0x1480ad8  cbz      w8, #0x1480af8
  0x1480adc  ldp      x20, x19, [sp, #0x50]
  0x1480ae0  ldp      x22, x21, [sp, #0x40]
  0x1480ae4  ldp      x24, x23, [sp, #0x30]
  0x1480ae8  ldp      x26, x25, [sp, #0x20]
  0x1480aec  ldp      x28, x27, [sp, #0x10]
  0x1480af0  ldp      x29, x30, [sp], #0x60
  0x1480af4  ret      
