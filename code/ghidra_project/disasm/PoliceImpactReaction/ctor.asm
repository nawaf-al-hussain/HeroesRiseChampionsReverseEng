; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: .ctor
; entry va (script.json / targets file): 0x14dd214
; file offset: 0x14d9214 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dd214 (not used by this pipeline)
; bytes: 1696   instructions: 424

  0x14dd214  stp      x30, x27, [sp, #-0x50]!
  0x14dd218  stp      x26, x25, [sp, #0x10]
  0x14dd21c  stp      x24, x23, [sp, #0x20]
  0x14dd220  stp      x22, x21, [sp, #0x30]
  0x14dd224  stp      x20, x19, [sp, #0x40]
  0x14dd228  adrp     x21, #0x2dee000
  0x14dd22c  adrp     x20, #0x2ae5000
  0x14dd230  mov      x19, x0
  0x14dd234  ldrb     w8, [x21, #0xd0f]
  0x14dd238  ldr      x20, [x20, #0x4f8]
  0x14dd23c  tbnz     w8, #0, #0x14dd2f0
  0x14dd240  adrp     x0, #0x2af3000
  0x14dd244  ldr      x0, [x0, #0x2a8]
  0x14dd248  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd24c  adrp     x0, #0x2af3000
  0x14dd250  ldr      x0, [x0, #0x230]
  0x14dd254  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd258  adrp     x0, #0x2af3000
  0x14dd25c  ldr      x0, [x0, #0x330]
  0x14dd260  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd264  adrp     x0, #0x2af3000
  0x14dd268  ldr      x0, [x0, #0x338]
  0x14dd26c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd270  adrp     x0, #0x2ae8000
  0x14dd274  ldr      x0, [x0, #0xa98]
  0x14dd278  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd27c  adrp     x0, #0x2ae5000
  0x14dd280  ldr      x0, [x0, #0x4f8]
  0x14dd284  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd288  adrp     x0, #0x2af3000
  0x14dd28c  ldr      x0, [x0, #0x340]
  0x14dd290  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd294  adrp     x0, #0x2af3000
  0x14dd298  ldr      x0, [x0, #0x348]
  0x14dd29c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd2a0  adrp     x0, #0x2af3000
  0x14dd2a4  ldr      x0, [x0, #0x350]
  0x14dd2a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd2ac  adrp     x0, #0x2af3000
  0x14dd2b0  ldr      x0, [x0, #0x358]
  0x14dd2b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd2b8  adrp     x0, #0x2af3000
  0x14dd2bc  ldr      x0, [x0, #0x360]
  0x14dd2c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd2c4  adrp     x0, #0x2ae5000
  0x14dd2c8  ldr      x0, [x0, #0xa30]
  0x14dd2cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd2d0  adrp     x0, #0x2af3000
  0x14dd2d4  ldr      x0, [x0, #0x368]
  0x14dd2d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd2dc  adrp     x0, #0x2af3000
  0x14dd2e0  ldr      x0, [x0, #0x370]
  0x14dd2e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd2e8  mov      w8, #1
  0x14dd2ec  strb     w8, [x21, #0xd0f]
  0x14dd2f0  adrp     x8, #0x8f5000
  0x14dd2f4  mov      w0, #0xff37
  0x14dd2f8  mov      x1, xzr
  0x14dd2fc  ldr      q0, [x8, #0x90]
  0x14dd300  adrp     x8, #0x8f3000
  0x14dd304  movk     w0, #1, lsl #16
  0x14dd308  ldr      q1, [x8, #0xec0]
  0x14dd30c  adrp     x8, #0x8f5000
  0x14dd310  stur     q0, [x19, #0x28]
  0x14dd314  ldr      q0, [x8, #0xa0]
  0x14dd318  adrp     x8, #0x8f7000
  0x14dd31c  stur     q1, [x19, #0x38]
  0x14dd320  stur     q0, [x19, #0x4c]
  0x14dd324  ldr      q0, [x8, #0x220]
  0x14dd328  mov      w8, #0x101
  0x14dd32c  strh     w8, [x19, #0x48]
  0x14dd330  mov      w8, #0x999a
  0x14dd334  movk     w8, #0x3f59, lsl #16
  0x14dd338  stur     q0, [x19, #0x5c]
  0x14dd33c  str      w8, [x19, #0x6c]
  0x14dd340  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14dd344  mov      w8, #0x40a00000
  0x14dd348  adrp     x9, #0x8f8000
  0x14dd34c  str      w0, [x19, #0x70]
  0x14dd350  str      w8, [x19, #0x7c]
  0x14dd354  mov      w8, #1
  0x14dd358  ldr      d0, [x9, #0xf10]
  0x14dd35c  strb     w8, [x19, #0x80]
  0x14dd360  mov      w8, #0x40c00000
  0x14dd364  ldr      x0, [x20]
  0x14dd368  str      w8, [x19, #0x84]
  0x14dd36c  adrp     x8, #0x8f4000
  0x14dd370  mov      w1, #4
  0x14dd374  stur     d0, [x19, #0x74]
  0x14dd378  ldr      q0, [x8, #0xce0]
  0x14dd37c  mov      w8, #3
  0x14dd380  strb     w8, [x19, #0x88]
  0x14dd384  stur     q0, [x19, #0x8c]
  0x14dd388  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14dd38c  cbz      x0, #0x14dd7c4
  0x14dd390  ldr      w8, [x0, #0x18]
  0x14dd394  mov      x20, x0
  0x14dd398  cbz      w8, #0x14dd7c0
  0x14dd39c  adrp     x8, #0x2af3000
  0x14dd3a0  mov      x21, x20
  0x14dd3a4  ldr      x8, [x8, #0x350]
  0x14dd3a8  ldr      x1, [x8]
  0x14dd3ac  str      x1, [x21, #0x20]!
  0x14dd3b0  mov      x0, x21
  0x14dd3b4  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd3b8  ldur     w8, [x21, #-8]
  0x14dd3bc  tst      w8, #0xfffffffe
  0x14dd3c0  b.eq     #0x14dd7c0
  0x14dd3c4  adrp     x8, #0x2af3000
  0x14dd3c8  mov      x21, x20
  0x14dd3cc  ldr      x8, [x8, #0x348]
  0x14dd3d0  ldr      x1, [x8]
  0x14dd3d4  str      x1, [x21, #0x28]!
  0x14dd3d8  mov      x0, x21
  0x14dd3dc  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd3e0  ldur     w8, [x21, #-0x10]
  0x14dd3e4  cmp      w8, #2
  0x14dd3e8  b.ls     #0x14dd7c0
  0x14dd3ec  adrp     x8, #0x2af3000
  0x14dd3f0  mov      x21, x20
  0x14dd3f4  ldr      x8, [x8, #0x358]
  0x14dd3f8  ldr      x1, [x8]
  0x14dd3fc  str      x1, [x21, #0x30]!
  0x14dd400  mov      x0, x21
  0x14dd404  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd408  ldur     w8, [x21, #-0x18]
  0x14dd40c  tst      w8, #0xfffffffc
  0x14dd410  b.eq     #0x14dd7c0
  0x14dd414  adrp     x8, #0x2af3000
  0x14dd418  adrp     x21, #0x2ae8000
  0x14dd41c  adrp     x27, #0x2af3000
  0x14dd420  ldr      x8, [x8, #0x370]
  0x14dd424  adrp     x25, #0x2af3000
  0x14dd428  adrp     x24, #0x2af3000
  0x14dd42c  adrp     x23, #0x2ae5000
  0x14dd430  ldr      x21, [x21, #0xa98]
  0x14dd434  ldr      x27, [x27, #0x340]
  0x14dd438  ldr      x25, [x25, #0x368]
  0x14dd43c  ldr      x24, [x24, #0x360]
  0x14dd440  ldr      x23, [x23, #0xa30]
  0x14dd444  ldr      x1, [x8]
  0x14dd448  adrp     x22, #0x2af3000
  0x14dd44c  mov      x0, x20
  0x14dd450  ldr      x22, [x22, #0x230]
  0x14dd454  str      x1, [x0, #0x38]!
  0x14dd458  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd45c  mov      x0, x19
  0x14dd460  mov      x1, x20
  0x14dd464  str      x20, [x0, #0xa0]!
  0x14dd468  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd46c  ldr      x0, [x21]
  0x14dd470  mov      w1, #4
  0x14dd474  mov      w26, #4
  0x14dd478  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14dd47c  ldr      x1, [x27]
  0x14dd480  mov      x2, xzr
  0x14dd484  mov      x21, x0
  0x14dd488  bl       #0x1be23a0    ; -> System.Runtime.CompilerServices.RuntimeHelpers$$InitializeArray
  0x14dd48c  mov      x20, x19
  0x14dd490  mov      x1, x21
  0x14dd494  str      x21, [x20, #0xa8]!
  0x14dd498  mov      x0, x20
  0x14dd49c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd4a0  adrp     x8, #0x8f4000
  0x14dd4a4  ldr      x1, [x25]
  0x14dd4a8  add      x0, x20, #0x60
  0x14dd4ac  ldr      q0, [x8, #0x920]
  0x14dd4b0  adrp     x8, #0x8f8000
  0x14dd4b4  ldr      d1, [x8, #0x638]
  0x14dd4b8  adrp     x8, #0x8f6000
  0x14dd4bc  str      x1, [x20, #0x60]
  0x14dd4c0  stur     q0, [x20, #8]
  0x14dd4c4  ldr      q0, [x8, #0x800]
  0x14dd4c8  adrp     x8, #0x8f6000
  0x14dd4cc  str      d1, [x20, #0x18]
  0x14dd4d0  ldr      q1, [x8, #0x400]
  0x14dd4d4  adrp     x8, #0x8f7000
  0x14dd4d8  stur     q0, [x20, #0x24]
  0x14dd4dc  ldr      q0, [x8, #0x840]
  0x14dd4e0  mov      w8, #1
  0x14dd4e4  strb     w8, [x20, #0x20]
  0x14dd4e8  mov      w8, #0x41b00000
  0x14dd4ec  stur     q1, [x20, #0x34]
  0x14dd4f0  stur     q0, [x20, #0x48]
  0x14dd4f4  str      w8, [x20, #0x58]
  0x14dd4f8  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd4fc  ldr      x1, [x24]
  0x14dd500  add      x0, x20, #0x68
  0x14dd504  str      x1, [x20, #0x68]
  0x14dd508  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd50c  ldr      x1, [x23]
  0x14dd510  add      x0, x20, #0x98
  0x14dd514  str      w26, [x20, #0x70]
  0x14dd518  str      x1, [x20, #0x98]
  0x14dd51c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd520  ldr      x1, [x23]
  0x14dd524  add      x0, x20, #0xb0
  0x14dd528  str      x1, [x20, #0xb0]
  0x14dd52c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd530  ldr      x1, [x23]
  0x14dd534  add      x0, x20, #0xb8
  0x14dd538  str      x1, [x20, #0xb8]
  0x14dd53c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd540  ldr      x1, [x23]
  0x14dd544  add      x0, x20, #0xd0
  0x14dd548  str      x1, [x20, #0xd0]
  0x14dd54c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd550  ldr      x1, [x23]
  0x14dd554  add      x0, x20, #0xf0
  0x14dd558  str      x1, [x20, #0xf0]
  0x14dd55c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd560  fmov     v0.2s, #-1.00000000
  0x14dd564  mov      w8, #0x6666
  0x14dd568  ldr      x1, [x23]
  0x14dd56c  movk     w8, #0x3f66, lsl #16
  0x14dd570  add      x0, x20, #0x148
  0x14dd574  str      w8, [x20, #0x104]
  0x14dd578  str      x1, [x20, #0x148]
  0x14dd57c  str      d0, [x20, #0x108]
  0x14dd580  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd584  mov      w8, #0x40000000
  0x14dd588  ldr      x21, [x22]
  0x14dd58c  str      w8, [x20, #0x154]
  0x14dd590  ldr      x8, [x21, #0x38]
  0x14dd594  cbnz     x8, #0x14dd5a4
  0x14dd598  mov      x0, x21
  0x14dd59c  bl       #0x121db7c    ; -> sub_121db7c
  0x14dd5a0  ldr      x8, [x21, #0x38]
  0x14dd5a4  ldr      x0, [x8, #0x10]
  0x14dd5a8  add      x8, x0, #0x135
  0x14dd5ac  ldrh     w8, [x8]
  0x14dd5b0  tbnz     w8, #0, #0x14dd5b8
  0x14dd5b4  bl       #0x121db20    ; -> sub_121db20
  0x14dd5b8  ldr      w8, [x0, #0xe4]
  0x14dd5bc  cbnz     w8, #0x14dd5c4
  0x14dd5c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14dd5c4  ldr      x8, [x21, #0x38]
  0x14dd5c8  adrp     x20, #0x2af3000
  0x14dd5cc  ldr      x0, [x8, #0x10]
  0x14dd5d0  add      x8, x0, #0x135
  0x14dd5d4  ldrh     w8, [x8]
  0x14dd5d8  ldr      x20, [x20, #0x2a8]
  0x14dd5dc  tbnz     w8, #0, #0x14dd5e4
  0x14dd5e0  bl       #0x121db20    ; -> sub_121db20
  0x14dd5e4  ldr      x8, [x0, #0xb8]
  0x14dd5e8  add      x0, x19, #0x248
  0x14dd5ec  ldr      x1, [x8]
  0x14dd5f0  str      x1, [x19, #0x248]
  0x14dd5f4  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd5f8  ldr      x20, [x20]
  0x14dd5fc  ldr      x8, [x20, #0x38]
  0x14dd600  cbnz     x8, #0x14dd610
  0x14dd604  mov      x0, x20
  0x14dd608  bl       #0x121db7c    ; -> sub_121db7c
  0x14dd60c  ldr      x8, [x20, #0x38]
  0x14dd610  ldr      x0, [x8, #0x10]
  0x14dd614  add      x8, x0, #0x135
  0x14dd618  ldrh     w8, [x8]
  0x14dd61c  tbnz     w8, #0, #0x14dd624
  0x14dd620  bl       #0x121db20    ; -> sub_121db20
  0x14dd624  ldr      w8, [x0, #0xe4]
  0x14dd628  cbnz     w8, #0x14dd630
  0x14dd62c  bl       #0x11e5450    ; -> sub_11e5450
  0x14dd630  ldr      x8, [x20, #0x38]
  0x14dd634  ldr      x0, [x8, #0x10]
  0x14dd638  add      x8, x0, #0x135
  0x14dd63c  ldrh     w8, [x8]
  0x14dd640  tbnz     w8, #0, #0x14dd648
  0x14dd644  bl       #0x121db20    ; -> sub_121db20
  0x14dd648  ldr      x8, [x0, #0xb8]
  0x14dd64c  add      x0, x19, #0x250
  0x14dd650  ldr      x1, [x8]
  0x14dd654  str      x1, [x19, #0x250]
  0x14dd658  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd65c  ldr      x20, [x22]
  0x14dd660  ldr      x8, [x20, #0x38]
  0x14dd664  cbnz     x8, #0x14dd674
  0x14dd668  mov      x0, x20
  0x14dd66c  bl       #0x121db7c    ; -> sub_121db7c
  0x14dd670  ldr      x8, [x20, #0x38]
  0x14dd674  ldr      x0, [x8, #0x10]
  0x14dd678  add      x8, x0, #0x135
  0x14dd67c  ldrh     w8, [x8]
  0x14dd680  tbnz     w8, #0, #0x14dd688
  0x14dd684  bl       #0x121db20    ; -> sub_121db20
  0x14dd688  ldr      w8, [x0, #0xe4]
  0x14dd68c  cbnz     w8, #0x14dd694
  0x14dd690  bl       #0x11e5450    ; -> sub_11e5450
  0x14dd694  ldr      x8, [x20, #0x38]
  0x14dd698  adrp     x20, #0x2af3000
  0x14dd69c  ldr      x0, [x8, #0x10]
  0x14dd6a0  add      x8, x0, #0x135
  0x14dd6a4  ldrh     w8, [x8]
  0x14dd6a8  ldr      x20, [x20, #0x338]
  0x14dd6ac  tbnz     w8, #0, #0x14dd6b4
  0x14dd6b0  bl       #0x121db20    ; -> sub_121db20
  0x14dd6b4  ldr      x8, [x0, #0xb8]
  0x14dd6b8  add      x0, x19, #0x258
  0x14dd6bc  ldr      x1, [x8]
  0x14dd6c0  str      x1, [x19, #0x258]
  0x14dd6c4  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd6c8  mov      w8, #0x3f800000
  0x14dd6cc  ldr      x20, [x20]
  0x14dd6d0  str      w8, [x19, #0x278]
  0x14dd6d4  ldr      x8, [x20, #0x38]
  0x14dd6d8  cbnz     x8, #0x14dd6e8
  0x14dd6dc  mov      x0, x20
  0x14dd6e0  bl       #0x121db7c    ; -> sub_121db7c
  0x14dd6e4  ldr      x8, [x20, #0x38]
  0x14dd6e8  ldr      x0, [x8, #0x10]
  0x14dd6ec  add      x8, x0, #0x135
  0x14dd6f0  ldrh     w8, [x8]
  0x14dd6f4  tbnz     w8, #0, #0x14dd6fc
  0x14dd6f8  bl       #0x121db20    ; -> sub_121db20
  0x14dd6fc  ldr      w8, [x0, #0xe4]
  0x14dd700  cbnz     w8, #0x14dd708
  0x14dd704  bl       #0x11e5450    ; -> sub_11e5450
  0x14dd708  ldr      x8, [x20, #0x38]
  0x14dd70c  adrp     x20, #0x2af3000
  0x14dd710  ldr      x0, [x8, #0x10]
  0x14dd714  add      x8, x0, #0x135
  0x14dd718  ldrh     w8, [x8]
  0x14dd71c  ldr      x20, [x20, #0x330]
  0x14dd720  tbnz     w8, #0, #0x14dd728
  0x14dd724  bl       #0x121db20    ; -> sub_121db20
  0x14dd728  ldr      x8, [x0, #0xb8]
  0x14dd72c  add      x0, x19, #0x360
  0x14dd730  ldr      x1, [x8]
  0x14dd734  str      x1, [x19, #0x360]
  0x14dd738  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd73c  ldr      x20, [x20]
  0x14dd740  ldr      x8, [x20, #0x38]
  0x14dd744  cbnz     x8, #0x14dd754
  0x14dd748  mov      x0, x20
  0x14dd74c  bl       #0x121db7c    ; -> sub_121db7c
  0x14dd750  ldr      x8, [x20, #0x38]
  0x14dd754  ldr      x0, [x8, #0x10]
  0x14dd758  add      x8, x0, #0x135
  0x14dd75c  ldrh     w8, [x8]
  0x14dd760  tbnz     w8, #0, #0x14dd768
  0x14dd764  bl       #0x121db20    ; -> sub_121db20
  0x14dd768  ldr      w8, [x0, #0xe4]
  0x14dd76c  cbnz     w8, #0x14dd774
  0x14dd770  bl       #0x11e5450    ; -> sub_11e5450
  0x14dd774  ldr      x8, [x20, #0x38]
  0x14dd778  ldr      x0, [x8, #0x10]
  0x14dd77c  add      x8, x0, #0x135
  0x14dd780  ldrh     w8, [x8]
  0x14dd784  tbnz     w8, #0, #0x14dd78c
  0x14dd788  bl       #0x121db20    ; -> sub_121db20
  0x14dd78c  ldr      x8, [x0, #0xb8]
  0x14dd790  add      x0, x19, #0x368
  0x14dd794  ldr      x1, [x8]
  0x14dd798  str      x1, [x19, #0x368]
  0x14dd79c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd7a0  mov      x0, x19
  0x14dd7a4  ldp      x20, x19, [sp, #0x40]
  0x14dd7a8  ldp      x22, x21, [sp, #0x30]
  0x14dd7ac  mov      x1, xzr
  0x14dd7b0  ldp      x24, x23, [sp, #0x20]
  0x14dd7b4  ldp      x26, x25, [sp, #0x10]
  0x14dd7b8  ldp      x30, x27, [sp], #0x50
  0x14dd7bc  b        #0x263cf28
  0x14dd7c0  bl       #0x11e5584    ; -> sub_11e5584
  0x14dd7c4  bl       #0x11e557c    ; -> sub_11e557c
  0x14dd7c8  str      x30, [sp, #-0x30]!
  0x14dd7cc  stp      x22, x21, [sp, #0x10]
  0x14dd7d0  stp      x20, x19, [sp, #0x20]
  0x14dd7d4  adrp     x21, #0x2dee000
  0x14dd7d8  adrp     x22, #0x2af3000
  0x14dd7dc  adrp     x19, #0x2af3000
  0x14dd7e0  adrp     x20, #0x2ae7000
  0x14dd7e4  ldr      x22, [x22, #0x378]
  0x14dd7e8  ldrb     w8, [x21, #0xd10]
  0x14dd7ec  ldr      x19, [x19, #0x1b8]
  0x14dd7f0  ldr      x20, [x20, #0x1c0]
  0x14dd7f4  tbnz     w8, #0, #0x14dd824
  0x14dd7f8  adrp     x0, #0x2af3000
  0x14dd7fc  ldr      x0, [x0, #0x1b8]
  0x14dd800  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd804  adrp     x0, #0x2ae7000
  0x14dd808  ldr      x0, [x0, #0x1c0]
  0x14dd80c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd810  adrp     x0, #0x2af3000
  0x14dd814  ldr      x0, [x0, #0x378]
  0x14dd818  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd81c  mov      w8, #1
  0x14dd820  strb     w8, [x21, #0xd10]
  0x14dd824  ldr      x0, [x22]
  0x14dd828  mov      x1, xzr
  0x14dd82c  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14dd830  ldr      x8, [x19]
  0x14dd834  mov      w1, #0x10
  0x14dd838  ldr      x9, [x8, #0xb8]
  0x14dd83c  ldr      x8, [x20]
  0x14dd840  str      w0, [x9]
  0x14dd844  mov      x0, x8
  0x14dd848  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14dd84c  ldr      x8, [x19]
  0x14dd850  ldp      x20, x19, [sp, #0x20]
  0x14dd854  ldp      x22, x21, [sp, #0x10]
  0x14dd858  mov      x1, x0
  0x14dd85c  ldr      x8, [x8, #0xb8]
  0x14dd860  str      x0, [x8, #8]!
  0x14dd864  mov      x0, x8
  0x14dd868  ldr      x30, [sp], #0x30
  0x14dd86c  b        #0x11e5274
  0x14dd870  stp      x30, x19, [sp, #-0x10]!
  0x14dd874  adrp     x19, #0x2dee000
  0x14dd878  ldrb     w8, [x19, #0x58]
  0x14dd87c  cbnz     w8, #0x14dd894
  0x14dd880  adrp     x0, #0x2c00000
  0x14dd884  add      x0, x0, #0xa50
  0x14dd888  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dd88c  mov      w8, #1
  0x14dd890  strb     w8, [x19, #0x58]
  0x14dd894  adrp     x8, #0x2c00000
  0x14dd898  add      x8, x8, #0xa50
  0x14dd89c  ldr      x8, [x8]
  0x14dd8a0  ldr      x8, [x8, #0xb8]
  0x14dd8a4  ldp      s0, s1, [x8, #0x3c]
  0x14dd8a8  ldr      s2, [x8, #0x44]
  0x14dd8ac  ldp      x30, x19, [sp], #0x10
  0x14dd8b0  ret      
