; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: .ctor
; entry va (script.json / targets file): 0x155d158
; file offset: 0x1559158 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165d158 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x155d158  stp      x29, x30, [sp, #-0x60]!
  0x155d15c  stp      x28, x27, [sp, #0x10]
  0x155d160  stp      x26, x25, [sp, #0x20]
  0x155d164  stp      x24, x23, [sp, #0x30]
  0x155d168  stp      x22, x21, [sp, #0x40]
  0x155d16c  stp      x20, x19, [sp, #0x50]
  0x155d170  adrp     x21, #0x2ae5000
  0x155d174  adrp     x23, #0x2af4000
  0x155d178  adrp     x22, #0x2af4000
  0x155d17c  adrp     x27, #0x2aee000
  0x155d180  adrp     x26, #0x2aee000
  0x155d184  adrp     x29, #0x2af3000
  0x155d188  adrp     x28, #0x2af3000
  0x155d18c  adrp     x25, #0x2af3000
  0x155d190  adrp     x20, #0x2dee000
  0x155d194  ldr      x21, [x21, #0xa30]
  0x155d198  ldr      x23, [x23, #0x558]
  0x155d19c  ldr      x22, [x22, #0x560]
  0x155d1a0  ldr      x27, [x27, #0xe78]
  0x155d1a4  ldr      x26, [x26, #0xe80]
  0x155d1a8  ldr      x29, [x29, #0xdc0]
  0x155d1ac  ldr      x28, [x28, #0xdc8]
  0x155d1b0  ldr      x25, [x25, #0xdb8]
  0x155d1b4  ldrb     w8, [x20, #0xffa]
  0x155d1b8  mov      x19, x0
  0x155d1bc  tbnz     w8, #0, #0x155d2e8
  0x155d1c0  adrp     x0, #0x2aee000
  0x155d1c4  ldr      x0, [x0, #0xe58]
  0x155d1c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d1cc  adrp     x0, #0x2af4000
  0x155d1d0  ldr      x0, [x0, #0xb00]
  0x155d1d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d1d8  adrp     x0, #0x2af4000
  0x155d1dc  ldr      x0, [x0, #0xb08]
  0x155d1e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d1e4  adrp     x0, #0x2ae7000
  0x155d1e8  ldr      x0, [x0, #0x4e0]
  0x155d1ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d1f0  adrp     x0, #0x2af3000
  0x155d1f4  ldr      x0, [x0, #0xd80]
  0x155d1f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d1fc  adrp     x0, #0x2af4000
  0x155d200  ldr      x0, [x0, #0xb10]
  0x155d204  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d208  adrp     x0, #0x2af4000
  0x155d20c  ldr      x0, [x0, #0x560]
  0x155d210  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d214  adrp     x0, #0x2af4000
  0x155d218  ldr      x0, [x0, #0xb18]
  0x155d21c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d220  adrp     x0, #0x2aee000
  0x155d224  ldr      x0, [x0, #0xe80]
  0x155d228  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d22c  adrp     x0, #0x2af3000
  0x155d230  ldr      x0, [x0, #0xdc8]
  0x155d234  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d238  adrp     x0, #0x2ae9000
  0x155d23c  ldr      x0, [x0, #0x900]
  0x155d240  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d244  adrp     x0, #0x2aee000
  0x155d248  ldr      x0, [x0, #0xe78]
  0x155d24c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d250  adrp     x0, #0x2af4000
  0x155d254  ldr      x0, [x0, #0xb20]
  0x155d258  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d25c  adrp     x0, #0x2af4000
  0x155d260  ldr      x0, [x0, #0x558]
  0x155d264  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d268  adrp     x0, #0x2af4000
  0x155d26c  ldr      x0, [x0, #0xb28]
  0x155d270  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d274  adrp     x0, #0x2af3000
  0x155d278  ldr      x0, [x0, #0xdc0]
  0x155d27c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d280  adrp     x0, #0x2af4000
  0x155d284  ldr      x0, [x0, #0xb30]
  0x155d288  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d28c  adrp     x0, #0x2ae8000
  0x155d290  ldr      x0, [x0, #0xa98]
  0x155d294  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d298  adrp     x0, #0x2ae5000
  0x155d29c  ldr      x0, [x0, #0x4f8]
  0x155d2a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d2a4  adrp     x0, #0x2af4000
  0x155d2a8  ldr      x0, [x0, #0xb38]
  0x155d2ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d2b0  adrp     x0, #0x2ae7000
  0x155d2b4  ldr      x0, [x0, #0x4d8]
  0x155d2b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d2bc  adrp     x0, #0x2af3000
  0x155d2c0  ldr      x0, [x0, #0xdb8]
  0x155d2c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d2c8  adrp     x0, #0x2af0000
  0x155d2cc  ldr      x0, [x0, #0x790]
  0x155d2d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d2d4  adrp     x0, #0x2ae5000
  0x155d2d8  ldr      x0, [x0, #0xa30]
  0x155d2dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155d2e0  mov      w8, #1
  0x155d2e4  strb     w8, [x20, #0xffa]
  0x155d2e8  ldr      x1, [x21]
  0x155d2ec  mov      w8, #1
  0x155d2f0  mov      x0, x19
  0x155d2f4  strb     w8, [x19, #0x48]
  0x155d2f8  str      x1, [x0, #0x58]!
  0x155d2fc  bl       #0x11e5274    ; -> sub_11e5274
  0x155d300  ldr      x0, [x23]
  0x155d304  mov      w24, #-0x40800000
  0x155d308  str      w24, [x19, #0x64]
  0x155d30c  bl       #0x11e556c    ; -> sub_11e556c
  0x155d310  ldr      x2, [x22]
  0x155d314  mov      w1, #2
  0x155d318  mov      x20, x0
  0x155d31c  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d320  mov      x0, x19
  0x155d324  mov      x1, x20
  0x155d328  str      x20, [x0, #0x68]!
  0x155d32c  bl       #0x11e5274    ; -> sub_11e5274
  0x155d330  ldr      x0, [x23]
  0x155d334  bl       #0x11e556c    ; -> sub_11e556c
  0x155d338  ldr      x2, [x22]
  0x155d33c  mov      w1, #2
  0x155d340  mov      x20, x0
  0x155d344  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d348  mov      x0, x19
  0x155d34c  mov      x1, x20
  0x155d350  str      x20, [x0, #0x70]!
  0x155d354  bl       #0x11e5274    ; -> sub_11e5274
  0x155d358  ldr      x0, [x27]
  0x155d35c  bl       #0x11e556c    ; -> sub_11e556c
  0x155d360  ldr      x2, [x26]
  0x155d364  mov      w1, #2
  0x155d368  mov      x20, x0
  0x155d36c  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d370  mov      x0, x19
  0x155d374  mov      x1, x20
  0x155d378  str      x20, [x0, #0x78]!
  0x155d37c  bl       #0x11e5274    ; -> sub_11e5274
  0x155d380  fmov     v0.2s, #-1.00000000
  0x155d384  ldr      x1, [x21]
  0x155d388  mov      x0, x19
  0x155d38c  str      x1, [x0, #0xa8]!
  0x155d390  str      d0, [x19, #0x80]
  0x155d394  bl       #0x11e5274    ; -> sub_11e5274
  0x155d398  ldr      x1, [x21]
  0x155d39c  mov      x0, x19
  0x155d3a0  str      w24, [x19, #0xb0]
  0x155d3a4  str      x1, [x0, #0xc8]!
  0x155d3a8  bl       #0x11e5274    ; -> sub_11e5274
  0x155d3ac  adrp     x8, #0x2af4000
  0x155d3b0  ldr      x8, [x8, #0xb08]
  0x155d3b4  ldr      x0, [x8]
  0x155d3b8  bl       #0x11e556c    ; -> sub_11e556c
  0x155d3bc  adrp     x8, #0x2af4000
  0x155d3c0  mov      x20, x0
  0x155d3c4  ldr      x8, [x8, #0xb00]
  0x155d3c8  ldr      x1, [x8]
  0x155d3cc  bl       #0x186b140    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$.ctor
  0x155d3d0  mov      x0, x19
  0x155d3d4  mov      x1, x20
  0x155d3d8  str      x20, [x0, #0xd0]!
  0x155d3dc  bl       #0x11e5274    ; -> sub_11e5274
  0x155d3e0  adrp     x10, #0x2af0000
  0x155d3e4  mov      x9, #0xbf800000
  0x155d3e8  add      x8, x19, #0x10c
  0x155d3ec  ldr      x10, [x10, #0x790]
  0x155d3f0  movk     x9, #0xbf80, lsl #48
  0x155d3f4  add      x0, x19, #0x118
  0x155d3f8  str      x9, [x8]
  0x155d3fc  ldr      x1, [x10]
  0x155d400  str      x1, [x19, #0x118]
  0x155d404  bl       #0x11e5274    ; -> sub_11e5274
  0x155d408  ldr      x1, [x21]
  0x155d40c  add      x0, x19, #0x140
  0x155d410  str      x1, [x19, #0x140]
  0x155d414  bl       #0x11e5274    ; -> sub_11e5274
  0x155d418  ldr      x0, [x29]
  0x155d41c  str      w24, [x19, #0x14c]
  0x155d420  bl       #0x11e556c    ; -> sub_11e556c
  0x155d424  ldr      x2, [x28]
  0x155d428  mov      w1, #6
  0x155d42c  mov      x20, x0
  0x155d430  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d434  add      x0, x19, #0x150
  0x155d438  mov      x1, x20
  0x155d43c  str      x20, [x19, #0x150]
  0x155d440  bl       #0x11e5274    ; -> sub_11e5274
  0x155d444  ldr      x0, [x29]
  0x155d448  bl       #0x11e556c    ; -> sub_11e556c
  0x155d44c  ldr      x2, [x28]
  0x155d450  mov      w1, #4
  0x155d454  mov      x20, x0
  0x155d458  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d45c  add      x0, x19, #0x158
  0x155d460  mov      x1, x20
  0x155d464  str      x20, [x19, #0x158]
  0x155d468  bl       #0x11e5274    ; -> sub_11e5274
  0x155d46c  ldr      x0, [x29]
  0x155d470  bl       #0x11e556c    ; -> sub_11e556c
  0x155d474  ldr      x2, [x28]
  0x155d478  mov      w1, #4
  0x155d47c  mov      x20, x0
  0x155d480  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d484  add      x0, x19, #0x160
  0x155d488  mov      x1, x20
  0x155d48c  str      x20, [x19, #0x160]
  0x155d490  bl       #0x11e5274    ; -> sub_11e5274
  0x155d494  ldr      x0, [x27]
  0x155d498  bl       #0x11e556c    ; -> sub_11e556c
  0x155d49c  ldr      x2, [x26]
  0x155d4a0  mov      w1, #4
  0x155d4a4  mov      x20, x0
  0x155d4a8  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d4ac  add      x0, x19, #0x168
  0x155d4b0  mov      x1, x20
  0x155d4b4  str      x20, [x19, #0x168]
  0x155d4b8  bl       #0x11e5274    ; -> sub_11e5274
  0x155d4bc  adrp     x28, #0x2ae9000
  0x155d4c0  ldr      x28, [x28, #0x900]
  0x155d4c4  ldr      x0, [x28]
  0x155d4c8  bl       #0x11e556c    ; -> sub_11e556c
  0x155d4cc  adrp     x23, #0x2af3000
  0x155d4d0  mov      w1, #0x40
  0x155d4d4  mov      x20, x0
  0x155d4d8  ldr      x23, [x23, #0xd80]
  0x155d4dc  ldr      x2, [x23]
  0x155d4e0  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d4e4  add      x0, x19, #0x170
  0x155d4e8  mov      x1, x20
  0x155d4ec  str      x20, [x19, #0x170]
  0x155d4f0  bl       #0x11e5274    ; -> sub_11e5274
  0x155d4f4  ldr      x0, [x25]
  0x155d4f8  bl       #0x11e556c    ; -> sub_11e556c
  0x155d4fc  mov      x1, xzr
  0x155d500  mov      x20, x0
  0x155d504  bl       #0x1adef10    ; -> MobileTrafficJobs.TrafficNetworkRouting.Workspace$$.ctor
  0x155d508  add      x0, x19, #0x178
  0x155d50c  mov      x1, x20
  0x155d510  str      x20, [x19, #0x178]
  0x155d514  bl       #0x11e5274    ; -> sub_11e5274
  0x155d518  adrp     x25, #0x2af4000
  0x155d51c  ldr      x25, [x25, #0xb20]
  0x155d520  str      w24, [x19, #0x18c]
  0x155d524  ldr      x0, [x25]
  0x155d528  bl       #0x11e556c    ; -> sub_11e556c
  0x155d52c  adrp     x22, #0x2af4000
  0x155d530  mov      w1, #8
  0x155d534  mov      x20, x0
  0x155d538  ldr      x22, [x22, #0xb18]
  0x155d53c  ldr      x2, [x22]
  0x155d540  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d544  add      x0, x19, #0x1a0
  0x155d548  mov      x1, x20
  0x155d54c  str      x20, [x19, #0x1a0]
  0x155d550  bl       #0x11e5274    ; -> sub_11e5274
  0x155d554  ldr      x0, [x25]
  0x155d558  bl       #0x11e556c    ; -> sub_11e556c
  0x155d55c  ldr      x2, [x22]
  0x155d560  mov      w1, #8
  0x155d564  mov      x20, x0
  0x155d568  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d56c  add      x0, x19, #0x1a8
  0x155d570  mov      x1, x20
  0x155d574  str      x20, [x19, #0x1a8]
  0x155d578  bl       #0x11e5274    ; -> sub_11e5274
  0x155d57c  ldr      x0, [x27]
  0x155d580  bl       #0x11e556c    ; -> sub_11e556c
  0x155d584  ldr      x2, [x26]
  0x155d588  mov      w1, #8
  0x155d58c  mov      x20, x0
  0x155d590  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d594  add      x0, x19, #0x1b0
  0x155d598  mov      x1, x20
  0x155d59c  str      x20, [x19, #0x1b0]
  0x155d5a0  bl       #0x11e5274    ; -> sub_11e5274
  0x155d5a4  adrp     x8, #0x2aee000
  0x155d5a8  mov      w1, #0x10
  0x155d5ac  mov      w20, #0x10
  0x155d5b0  ldr      x8, [x8, #0xe58]
  0x155d5b4  str      w24, [x19, #0x1e8]
  0x155d5b8  ldr      x0, [x8]
  0x155d5bc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x155d5c0  mov      x1, x0
  0x155d5c4  str      x0, [x19, #0x1f0]
  0x155d5c8  add      x0, x19, #0x1f0
  0x155d5cc  bl       #0x11e5274    ; -> sub_11e5274
  0x155d5d0  adrp     x29, #0x2ae7000
  0x155d5d4  mov      w1, #0x18
  0x155d5d8  ldr      x29, [x29, #0x4e0]
  0x155d5dc  ldr      x0, [x29]
  0x155d5e0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x155d5e4  mov      x1, x0
  0x155d5e8  str      x0, [x19, #0x1f8]
  0x155d5ec  add      x0, x19, #0x1f8
  0x155d5f0  bl       #0x11e5274    ; -> sub_11e5274
  0x155d5f4  adrp     x22, #0x2ae8000
  0x155d5f8  mov      w1, #0x18
  0x155d5fc  ldr      x22, [x22, #0xa98]
  0x155d600  ldr      x0, [x22]
  0x155d604  bl       #0x11e53c0    ; -> sub_11e53c0
  0x155d608  mov      x1, x0
  0x155d60c  str      x0, [x19, #0x200]
  0x155d610  add      x0, x19, #0x200
  0x155d614  bl       #0x11e5274    ; -> sub_11e5274
  0x155d618  adrp     x8, #0x2ae7000
  0x155d61c  mov      w25, #1
  0x155d620  mov      w1, #0x100
  0x155d624  ldr      x8, [x8, #0x4d8]
  0x155d628  strb     w25, [x19, #0x208]
  0x155d62c  ldr      x0, [x8]
  0x155d630  bl       #0x11e53c0    ; -> sub_11e53c0
  0x155d634  mov      x1, x0
  0x155d638  str      x0, [x19, #0x218]
  0x155d63c  add      x0, x19, #0x218
  0x155d640  bl       #0x11e5274    ; -> sub_11e5274
  0x155d644  adrp     x8, #0x8f7000
  0x155d648  ldr      x1, [x21]
  0x155d64c  mov      w9, #0x42340000
  0x155d650  ldr      d0, [x8, #0xfc0]
  0x155d654  add      x0, x19, #0x248
  0x155d658  strb     w25, [x19, #0x220]
  0x155d65c  str      w20, [x19, #0x230]
  0x155d660  str      w9, [x19, #0x224]
  0x155d664  str      d0, [x19, #0x228]
  0x155d668  str      x1, [x19, #0x248]
  0x155d66c  bl       #0x11e5274    ; -> sub_11e5274
  0x155d670  ldr      x0, [x29]
  0x155d674  mov      w1, #0x30
  0x155d678  bl       #0x11e53c0    ; -> sub_11e53c0
  0x155d67c  mov      x1, x0
  0x155d680  str      x0, [x19, #0x260]
  0x155d684  add      x0, x19, #0x260
  0x155d688  bl       #0x11e5274    ; -> sub_11e5274
  0x155d68c  ldr      x0, [x22]
  0x155d690  mov      w1, #0x30
  0x155d694  bl       #0x11e53c0    ; -> sub_11e53c0
  0x155d698  mov      x1, x0
  0x155d69c  str      x0, [x19, #0x268]
  0x155d6a0  add      x0, x19, #0x268
  0x155d6a4  bl       #0x11e5274    ; -> sub_11e5274
  0x155d6a8  ldr      x0, [x22]
  0x155d6ac  mov      w1, #0x30
  0x155d6b0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x155d6b4  mov      x1, x0
  0x155d6b8  str      x0, [x19, #0x270]
  0x155d6bc  add      x0, x19, #0x270
  0x155d6c0  bl       #0x11e5274    ; -> sub_11e5274
  0x155d6c4  ldr      x0, [x28]
  0x155d6c8  bl       #0x11e556c    ; -> sub_11e556c
  0x155d6cc  ldr      x2, [x23]
  0x155d6d0  mov      w1, #0x40
  0x155d6d4  mov      x20, x0
  0x155d6d8  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d6dc  add      x0, x19, #0x278
  0x155d6e0  mov      x1, x20
  0x155d6e4  str      x20, [x19, #0x278]
  0x155d6e8  bl       #0x11e5274    ; -> sub_11e5274
  0x155d6ec  ldr      x1, [x21]
  0x155d6f0  add      x0, x19, #0x2b8
  0x155d6f4  str      x1, [x19, #0x2b8]
  0x155d6f8  bl       #0x11e5274    ; -> sub_11e5274
  0x155d6fc  adrp     x25, #0x2af4000
  0x155d700  ldr      x25, [x25, #0xb28]
  0x155d704  str      w24, [x19, #0x2c0]
  0x155d708  ldr      x0, [x25]
  0x155d70c  bl       #0x11e556c    ; -> sub_11e556c
  0x155d710  adrp     x23, #0x2af4000
  0x155d714  mov      w1, #4
  0x155d718  mov      x20, x0
  0x155d71c  ldr      x23, [x23, #0xb10]
  0x155d720  ldr      x2, [x23]
  0x155d724  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d728  add      x0, x19, #0x2c8
  0x155d72c  mov      x1, x20
  0x155d730  str      x20, [x19, #0x2c8]
  0x155d734  bl       #0x11e5274    ; -> sub_11e5274
  0x155d738  ldr      x0, [x25]
  0x155d73c  bl       #0x11e556c    ; -> sub_11e556c
  0x155d740  ldr      x2, [x23]
  0x155d744  mov      w1, #4
  0x155d748  mov      x20, x0
  0x155d74c  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d750  add      x0, x19, #0x2d0
  0x155d754  mov      x1, x20
  0x155d758  str      x20, [x19, #0x2d0]
  0x155d75c  bl       #0x11e5274    ; -> sub_11e5274
  0x155d760  ldr      x0, [x27]
  0x155d764  bl       #0x11e556c    ; -> sub_11e556c
  0x155d768  ldr      x2, [x26]
  0x155d76c  mov      w1, #4
  0x155d770  mov      x20, x0
  0x155d774  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d778  add      x0, x19, #0x2d8
  0x155d77c  mov      x1, x20
  0x155d780  str      x20, [x19, #0x2d8]
  0x155d784  bl       #0x11e5274    ; -> sub_11e5274
  0x155d788  ldr      x0, [x27]
  0x155d78c  str      w24, [x19, #0x2e0]
  0x155d790  bl       #0x11e556c    ; -> sub_11e556c
  0x155d794  ldr      x2, [x26]
  0x155d798  mov      w1, #4
  0x155d79c  mov      x20, x0
  0x155d7a0  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d7a4  add      x0, x19, #0x2f0
  0x155d7a8  mov      x1, x20
  0x155d7ac  str      x20, [x19, #0x2f0]
  0x155d7b0  bl       #0x11e5274    ; -> sub_11e5274
  0x155d7b4  ldr      x1, [x21]
  0x155d7b8  add      x0, x19, #0x320
  0x155d7bc  str      w24, [x19, #0x2f8]
  0x155d7c0  str      x1, [x19, #0x320]
  0x155d7c4  bl       #0x11e5274    ; -> sub_11e5274
  0x155d7c8  adrp     x25, #0x2af3000
  0x155d7cc  ldr      x25, [x25, #0xdc0]
  0x155d7d0  str      w24, [x19, #0x32c]
  0x155d7d4  ldr      x0, [x25]
  0x155d7d8  bl       #0x11e556c    ; -> sub_11e556c
  0x155d7dc  adrp     x23, #0x2af3000
  0x155d7e0  mov      w1, #2
  0x155d7e4  mov      x20, x0
  0x155d7e8  ldr      x23, [x23, #0xdc8]
  0x155d7ec  ldr      x2, [x23]
  0x155d7f0  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d7f4  add      x0, x19, #0x330
  0x155d7f8  mov      x1, x20
  0x155d7fc  str      x20, [x19, #0x330]
  0x155d800  bl       #0x11e5274    ; -> sub_11e5274
  0x155d804  ldr      x0, [x25]
  0x155d808  bl       #0x11e556c    ; -> sub_11e556c
  0x155d80c  ldr      x2, [x23]
  0x155d810  mov      w1, #2
  0x155d814  mov      x20, x0
  0x155d818  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d81c  add      x0, x19, #0x338
  0x155d820  mov      x1, x20
  0x155d824  str      x20, [x19, #0x338]
  0x155d828  bl       #0x11e5274    ; -> sub_11e5274
  0x155d82c  ldr      x0, [x27]
  0x155d830  bl       #0x11e556c    ; -> sub_11e556c
  0x155d834  ldr      x2, [x26]
  0x155d838  mov      w1, #2
  0x155d83c  mov      x20, x0
  0x155d840  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x155d844  add      x0, x19, #0x340
  0x155d848  mov      x1, x20
  0x155d84c  str      x20, [x19, #0x340]
  0x155d850  bl       #0x11e5274    ; -> sub_11e5274
  0x155d854  fmov     v0.4s, #-1.00000000
  0x155d858  ldr      x0, [x22]
  0x155d85c  mov      w8, #0x3f400000
  0x155d860  mov      w1, #4
  0x155d864  str      w24, [x19, #0x348]
  0x155d868  str      w8, [x19, #0x360]
  0x155d86c  str      q0, [x19, #0x350]
  0x155d870  bl       #0x11e53c0    ; -> sub_11e53c0
  0x155d874  adrp     x8, #0x2af4000
  0x155d878  mov      x2, xzr
  0x155d87c  mov      x20, x0
  0x155d880  ldr      x8, [x8, #0xb38]
  0x155d884  ldr      x1, [x8]
  0x155d888  bl       #0x1be23a0    ; -> System.Runtime.CompilerServices.RuntimeHelpers$$InitializeArray
  0x155d88c  add      x0, x19, #0x368
  0x155d890  mov      x1, x20
  0x155d894  str      x20, [x19, #0x368]
  0x155d898  bl       #0x11e5274    ; -> sub_11e5274
  0x155d89c  ldr      x1, [x21]
  0x155d8a0  add      x0, x19, #0x370
  0x155d8a4  str      x1, [x19, #0x370]
  0x155d8a8  bl       #0x11e5274    ; -> sub_11e5274
  0x155d8ac  ldr      x1, [x21]
  0x155d8b0  mov      w8, #4
  0x155d8b4  add      x0, x19, #0x390
  0x155d8b8  str      w8, [x19, #0x388]
  0x155d8bc  str      x1, [x19, #0x390]
  0x155d8c0  bl       #0x11e5274    ; -> sub_11e5274
  0x155d8c4  adrp     x8, #0x2af4000
  0x155d8c8  mov      w1, #5
  0x155d8cc  ldr      x8, [x8, #0xb30]
  0x155d8d0  ldr      x0, [x8]
  0x155d8d4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x155d8d8  mov      x1, x0
  0x155d8dc  str      x0, [x19, #0x3a0]
  0x155d8e0  add      x0, x19, #0x3a0
  0x155d8e4  bl       #0x11e5274    ; -> sub_11e5274
  0x155d8e8  adrp     x8, #0x2ae5000
  0x155d8ec  mov      w1, #5
  0x155d8f0  ldr      x8, [x8, #0x4f8]
  0x155d8f4  ldr      x0, [x8]
  0x155d8f8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x155d8fc  mov      x1, x0
  0x155d900  str      x0, [x19, #0x3a8]
  0x155d904  add      x0, x19, #0x3a8
  0x155d908  bl       #0x11e5274    ; -> sub_11e5274
  0x155d90c  mov      x0, x19
  0x155d910  ldp      x20, x19, [sp, #0x50]
  0x155d914  ldp      x22, x21, [sp, #0x40]
  0x155d918  mov      x1, xzr
  0x155d91c  ldp      x24, x23, [sp, #0x30]
  0x155d920  ldp      x26, x25, [sp, #0x20]
  0x155d924  ldp      x28, x27, [sp, #0x10]
  ... truncated at 500 instructions
