; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: .ctor
; entry va (script.json / targets file): 0x144fbdc
; file offset: 0x144bbdc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154fbdc (not used by this pipeline)
; bytes: 596   instructions: 149

  0x144fbdc  stp      x29, x30, [sp, #-0x60]!
  0x144fbe0  stp      x28, x27, [sp, #0x10]
  0x144fbe4  stp      x26, x25, [sp, #0x20]
  0x144fbe8  stp      x24, x23, [sp, #0x30]
  0x144fbec  stp      x22, x21, [sp, #0x40]
  0x144fbf0  stp      x20, x19, [sp, #0x50]
  0x144fbf4  adrp     x21, #0x2af0000
  0x144fbf8  adrp     x20, #0x2af0000
  0x144fbfc  adrp     x26, #0x2aee000
  0x144fc00  adrp     x25, #0x2aee000
  0x144fc04  adrp     x29, #0x2af0000
  0x144fc08  adrp     x27, #0x2af0000
  0x144fc0c  adrp     x24, #0x2af0000
  0x144fc10  adrp     x28, #0x2dee000
  0x144fc14  adrp     x23, #0x2af0000
  0x144fc18  adrp     x22, #0x2aee000
  0x144fc1c  ldr      x21, [x21, #0x180]
  0x144fc20  ldr      x20, [x20, #0x188]
  0x144fc24  ldr      x26, [x26, #0xe68]
  0x144fc28  ldr      x25, [x25, #0xe60]
  0x144fc2c  ldr      x29, [x29, #0x190]
  0x144fc30  ldr      x27, [x27, #0x198]
  0x144fc34  ldr      x24, [x24, #0x1a0]
  0x144fc38  ldr      x23, [x23, #0x1a8]
  0x144fc3c  ldrb     w8, [x28, #0x7eb]
  0x144fc40  ldr      x22, [x22, #0xe58]
  0x144fc44  mov      x19, x0
  0x144fc48  tbnz     w8, #0, #0x144fccc
  0x144fc4c  adrp     x0, #0x2aee000
  0x144fc50  ldr      x0, [x0, #0xe58]
  0x144fc54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fc58  adrp     x0, #0x2af0000
  0x144fc5c  ldr      x0, [x0, #0x198]
  0x144fc60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fc64  adrp     x0, #0x2af0000
  0x144fc68  ldr      x0, [x0, #0x190]
  0x144fc6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fc70  adrp     x0, #0x2aee000
  0x144fc74  ldr      x0, [x0, #0xe60]
  0x144fc78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fc7c  adrp     x0, #0x2aee000
  0x144fc80  ldr      x0, [x0, #0xe68]
  0x144fc84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fc88  adrp     x0, #0x2af0000
  0x144fc8c  ldr      x0, [x0, #0x188]
  0x144fc90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fc94  adrp     x0, #0x2af0000
  0x144fc98  ldr      x0, [x0, #0x1a8]
  0x144fc9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fca0  adrp     x0, #0x2af0000
  0x144fca4  ldr      x0, [x0, #0x180]
  0x144fca8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fcac  adrp     x0, #0x2af0000
  0x144fcb0  ldr      x0, [x0, #0x1a0]
  0x144fcb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fcb8  adrp     x0, #0x2af0000
  0x144fcbc  ldr      x0, [x0, #0x1b0]
  0x144fcc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144fcc4  mov      w8, #1
  0x144fcc8  strb     w8, [x28, #0x7eb]
  0x144fccc  adrp     x8, #0x8f7000
  0x144fcd0  ldr      x0, [x21]
  0x144fcd4  mov      w9, #1
  0x144fcd8  ldr      d0, [x8, #0xdc0]
  0x144fcdc  mov      w28, #0x3f000000
  0x144fce0  strb     w9, [x19, #0x61]
  0x144fce4  str      w28, [x19, #0xdc]
  0x144fce8  str      d0, [x19, #0x90]
  0x144fcec  bl       #0x11e556c    ; -> sub_11e556c
  0x144fcf0  ldr      x2, [x20]
  0x144fcf4  mov      w1, #4
  0x144fcf8  mov      x20, x0
  0x144fcfc  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x144fd00  add      x0, x19, #0x138
  0x144fd04  mov      x1, x20
  0x144fd08  str      x20, [x19, #0x138]
  0x144fd0c  bl       #0x11e5274    ; -> sub_11e5274
  0x144fd10  ldr      x0, [x26]
  0x144fd14  bl       #0x11e556c    ; -> sub_11e556c
  0x144fd18  ldr      x1, [x25]
  0x144fd1c  mov      x20, x0
  0x144fd20  bl       #0x186b140    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$.ctor
  0x144fd24  add      x0, x19, #0x140
  0x144fd28  mov      x1, x20
  0x144fd2c  str      x20, [x19, #0x140]
  0x144fd30  bl       #0x11e5274    ; -> sub_11e5274
  0x144fd34  ldr      x0, [x26]
  0x144fd38  str      w28, [x19, #0x15c]
  0x144fd3c  bl       #0x11e556c    ; -> sub_11e556c
  0x144fd40  ldr      x1, [x25]
  0x144fd44  mov      x20, x0
  0x144fd48  bl       #0x186b140    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$.ctor
  0x144fd4c  add      x0, x19, #0x160
  0x144fd50  mov      x1, x20
  0x144fd54  str      x20, [x19, #0x160]
  0x144fd58  bl       #0x11e5274    ; -> sub_11e5274
  0x144fd5c  ldr      x0, [x29]
  0x144fd60  bl       #0x11e556c    ; -> sub_11e556c
  0x144fd64  ldr      x1, [x27]
  0x144fd68  mov      x20, x0
  0x144fd6c  bl       #0x182179c    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x144fd70  add      x0, x19, #0x168
  0x144fd74  mov      x1, x20
  0x144fd78  str      x20, [x19, #0x168]
  0x144fd7c  bl       #0x11e5274    ; -> sub_11e5274
  0x144fd80  ldr      x0, [x26]
  0x144fd84  bl       #0x11e556c    ; -> sub_11e556c
  0x144fd88  ldr      x1, [x25]
  0x144fd8c  mov      x20, x0
  0x144fd90  bl       #0x186b140    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$.ctor
  0x144fd94  add      x0, x19, #0x170
  0x144fd98  mov      x1, x20
  0x144fd9c  str      x20, [x19, #0x170]
  0x144fda0  bl       #0x11e5274    ; -> sub_11e5274
  0x144fda4  ldr      x0, [x24]
  0x144fda8  bl       #0x11e556c    ; -> sub_11e556c
  0x144fdac  ldr      x2, [x23]
  0x144fdb0  mov      w1, #0x10
  0x144fdb4  mov      x20, x0
  0x144fdb8  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x144fdbc  add      x0, x19, #0x178
  0x144fdc0  mov      x1, x20
  0x144fdc4  str      x20, [x19, #0x178]
  0x144fdc8  bl       #0x11e5274    ; -> sub_11e5274
  0x144fdcc  ldr      x0, [x22]
  0x144fdd0  mov      w1, #0x100
  0x144fdd4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x144fdd8  mov      x1, x0
  0x144fddc  str      x0, [x19, #0x1c8]
  0x144fde0  add      x0, x19, #0x1c8
  0x144fde4  bl       #0x11e5274    ; -> sub_11e5274
  0x144fde8  adrp     x8, #0x2af0000
  0x144fdec  add      x0, x19, #0x1d8
  0x144fdf0  ldr      x8, [x8, #0x1b0]
  0x144fdf4  str      w28, [x19, #0x1d0]
  0x144fdf8  ldr      x1, [x8]
  0x144fdfc  str      x1, [x19, #0x1d8]
  0x144fe00  bl       #0x11e5274    ; -> sub_11e5274
  0x144fe04  mov      x0, x19
  0x144fe08  ldp      x20, x19, [sp, #0x50]
  0x144fe0c  ldp      x22, x21, [sp, #0x40]
  0x144fe10  mov      x1, xzr
  0x144fe14  ldp      x24, x23, [sp, #0x30]
  0x144fe18  ldp      x26, x25, [sp, #0x20]
  0x144fe1c  ldp      x28, x27, [sp, #0x10]
  0x144fe20  ldp      x29, x30, [sp], #0x60
  0x144fe24  b        #0x263cf28
  0x144fe28  ldrb     w0, [x0, #0x50]
  0x144fe2c  ret      
