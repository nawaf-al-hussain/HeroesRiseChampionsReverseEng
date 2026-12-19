; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: .cctor
; entry va (script.json / targets file): 0x14ec26c
; file offset: 0x14e826c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ec26c (not used by this pipeline)
; bytes: 920   instructions: 230

  0x14ec26c  stp      x29, x30, [sp, #-0x60]!
  0x14ec270  stp      x28, x27, [sp, #0x10]
  0x14ec274  stp      x26, x25, [sp, #0x20]
  0x14ec278  stp      x24, x23, [sp, #0x30]
  0x14ec27c  stp      x22, x21, [sp, #0x40]
  0x14ec280  stp      x20, x19, [sp, #0x50]
  0x14ec284  adrp     x26, #0x2aee000
  0x14ec288  adrp     x20, #0x2af3000
  0x14ec28c  adrp     x25, #0x2ae7000
  0x14ec290  adrp     x24, #0x2af3000
  0x14ec294  adrp     x23, #0x2af3000
  0x14ec298  adrp     x22, #0x2af3000
  0x14ec29c  adrp     x21, #0x2af3000
  0x14ec2a0  adrp     x19, #0x2af3000
  0x14ec2a4  adrp     x29, #0x2af3000
  0x14ec2a8  adrp     x28, #0x2af0000
  0x14ec2ac  adrp     x27, #0x2dee000
  0x14ec2b0  ldr      x26, [x26, #0xe58]
  0x14ec2b4  ldr      x20, [x20, #0x10]
  0x14ec2b8  ldr      x25, [x25, #0x4d8]
  0x14ec2bc  ldr      x24, [x24, #0x4a0]
  0x14ec2c0  ldr      x23, [x23, #0x4a8]
  0x14ec2c4  ldr      x22, [x22, #0x4b0]
  0x14ec2c8  ldr      x21, [x21, #0x4b8]
  0x14ec2cc  ldr      x19, [x19, #0x4c0]
  0x14ec2d0  ldr      x29, [x29, #0x4c8]
  0x14ec2d4  ldr      x28, [x28, #0x268]
  0x14ec2d8  ldrb     w8, [x27, #0xd5d]
  0x14ec2dc  tbnz     w8, #0, #0x14ec3c0
  0x14ec2e0  adrp     x0, #0x2aee000
  0x14ec2e4  ldr      x0, [x0, #0xe58]
  0x14ec2e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec2ec  adrp     x0, #0x2af3000
  0x14ec2f0  ldr      x0, [x0, #0x10]
  0x14ec2f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec2f8  adrp     x0, #0x2ae8000
  0x14ec2fc  ldr      x0, [x0, #0xa98]
  0x14ec300  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec304  adrp     x0, #0x2af3000
  0x14ec308  ldr      x0, [x0, #0x4d0]
  0x14ec30c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec310  adrp     x0, #0x2ae7000
  0x14ec314  ldr      x0, [x0, #0x4d8]
  0x14ec318  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec31c  adrp     x0, #0x2af0000
  0x14ec320  ldr      x0, [x0, #0x268]
  0x14ec324  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec328  adrp     x0, #0x2af3000
  0x14ec32c  ldr      x0, [x0, #0x4d8]
  0x14ec330  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec334  adrp     x0, #0x2af3000
  0x14ec338  ldr      x0, [x0, #0x4e0]
  0x14ec33c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec340  adrp     x0, #0x2af3000
  0x14ec344  ldr      x0, [x0, #0x4e8]
  0x14ec348  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec34c  adrp     x0, #0x2af3000
  0x14ec350  ldr      x0, [x0, #0x4a0]
  0x14ec354  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec358  adrp     x0, #0x2af3000
  0x14ec35c  ldr      x0, [x0, #0x4c0]
  0x14ec360  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec364  adrp     x0, #0x2af3000
  0x14ec368  ldr      x0, [x0, #0x4f0]
  0x14ec36c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec370  adrp     x0, #0x2af3000
  0x14ec374  ldr      x0, [x0, #0x4a8]
  0x14ec378  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec37c  adrp     x0, #0x2af3000
  0x14ec380  ldr      x0, [x0, #0x4f8]
  0x14ec384  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec388  adrp     x0, #0x2af3000
  0x14ec38c  ldr      x0, [x0, #0x4b8]
  0x14ec390  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec394  adrp     x0, #0x2af3000
  0x14ec398  ldr      x0, [x0, #0x4b0]
  0x14ec39c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec3a0  adrp     x0, #0x2af3000
  0x14ec3a4  ldr      x0, [x0, #0x4c8]
  0x14ec3a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec3ac  adrp     x0, #0x2af3000
  0x14ec3b0  ldr      x0, [x0, #0x500]
  0x14ec3b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec3b8  mov      w8, #1
  0x14ec3bc  strb     w8, [x27, #0xd5d]
  0x14ec3c0  ldr      x0, [x26]
  0x14ec3c4  mov      w1, #0xc
  0x14ec3c8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14ec3cc  ldr      x8, [x20]
  0x14ec3d0  mov      x1, x0
  0x14ec3d4  ldr      x8, [x8, #0xb8]
  0x14ec3d8  str      x0, [x8, #0x10]!
  0x14ec3dc  mov      x0, x8
  0x14ec3e0  bl       #0x11e5274    ; -> sub_11e5274
  0x14ec3e4  ldr      x0, [x25]
  0x14ec3e8  mov      w1, #4
  0x14ec3ec  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14ec3f0  ldr      x8, [x20]
  0x14ec3f4  mov      x1, x0
  0x14ec3f8  ldr      x8, [x8, #0xb8]
  0x14ec3fc  str      x0, [x8, #0x30]!
  0x14ec400  mov      x0, x8
  0x14ec404  bl       #0x11e5274    ; -> sub_11e5274
  0x14ec408  ldr      x0, [x24]
  0x14ec40c  mov      x1, xzr
  0x14ec410  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec414  ldr      x8, [x20]
  0x14ec418  mov      x1, xzr
  0x14ec41c  ldr      x9, [x8, #0xb8]
  0x14ec420  ldr      x8, [x23]
  0x14ec424  str      w0, [x9, #0x38]
  0x14ec428  mov      x0, x8
  0x14ec42c  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec430  ldr      x8, [x20]
  0x14ec434  mov      x1, xzr
  0x14ec438  ldr      x9, [x8, #0xb8]
  0x14ec43c  ldr      x8, [x22]
  0x14ec440  str      w0, [x9, #0x3c]
  0x14ec444  mov      x0, x8
  0x14ec448  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec44c  ldr      x8, [x20]
  0x14ec450  mov      x1, xzr
  0x14ec454  ldr      x9, [x8, #0xb8]
  0x14ec458  ldr      x8, [x21]
  0x14ec45c  str      w0, [x9, #0x40]
  0x14ec460  mov      x0, x8
  0x14ec464  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec468  ldr      x8, [x20]
  0x14ec46c  mov      x1, xzr
  0x14ec470  ldr      x9, [x8, #0xb8]
  0x14ec474  ldr      x8, [x19]
  0x14ec478  str      w0, [x9, #0x44]
  0x14ec47c  mov      x0, x8
  0x14ec480  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec484  ldr      x8, [x20]
  0x14ec488  mov      x1, xzr
  0x14ec48c  ldr      x9, [x8, #0xb8]
  0x14ec490  ldr      x8, [x29]
  0x14ec494  str      w0, [x9, #0x48]
  0x14ec498  mov      x0, x8
  0x14ec49c  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec4a0  ldr      x8, [x20]
  0x14ec4a4  mov      x1, xzr
  0x14ec4a8  ldr      x9, [x8, #0xb8]
  0x14ec4ac  ldr      x8, [x28]
  0x14ec4b0  str      w0, [x9, #0x4c]
  0x14ec4b4  mov      x0, x8
  0x14ec4b8  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec4bc  ldr      x8, [x20]
  0x14ec4c0  mov      x1, xzr
  0x14ec4c4  ldr      x9, [x8, #0xb8]
  0x14ec4c8  adrp     x8, #0x2af3000
  0x14ec4cc  ldr      x8, [x8, #0x4d8]
  0x14ec4d0  str      w0, [x9, #0x50]
  0x14ec4d4  ldr      x8, [x8]
  0x14ec4d8  mov      x0, x8
  0x14ec4dc  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec4e0  ldr      x8, [x20]
  0x14ec4e4  mov      x1, xzr
  0x14ec4e8  ldr      x9, [x8, #0xb8]
  0x14ec4ec  adrp     x8, #0x2af3000
  0x14ec4f0  ldr      x8, [x8, #0x4f8]
  0x14ec4f4  str      w0, [x9, #0x54]
  0x14ec4f8  ldr      x8, [x8]
  0x14ec4fc  mov      x0, x8
  0x14ec500  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec504  ldr      x8, [x20]
  0x14ec508  mov      x1, xzr
  0x14ec50c  ldr      x9, [x8, #0xb8]
  0x14ec510  adrp     x8, #0x2af3000
  0x14ec514  ldr      x8, [x8, #0x500]
  0x14ec518  str      w0, [x9, #0x58]
  0x14ec51c  ldr      x8, [x8]
  0x14ec520  mov      x0, x8
  0x14ec524  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec528  ldr      x8, [x20]
  0x14ec52c  mov      x1, xzr
  0x14ec530  ldr      x9, [x8, #0xb8]
  0x14ec534  adrp     x8, #0x2af3000
  0x14ec538  ldr      x8, [x8, #0x4f0]
  0x14ec53c  str      w0, [x9, #0x5c]
  0x14ec540  ldr      x8, [x8]
  0x14ec544  mov      x0, x8
  0x14ec548  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec54c  ldr      x8, [x20]
  0x14ec550  mov      x1, xzr
  0x14ec554  ldr      x9, [x8, #0xb8]
  0x14ec558  adrp     x8, #0x2af3000
  0x14ec55c  ldr      x8, [x8, #0x4e8]
  0x14ec560  str      w0, [x9, #0x60]
  0x14ec564  ldr      x8, [x8]
  0x14ec568  mov      x0, x8
  0x14ec56c  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec570  ldr      x8, [x20]
  0x14ec574  mov      x1, xzr
  0x14ec578  ldr      x9, [x8, #0xb8]
  0x14ec57c  adrp     x8, #0x2af3000
  0x14ec580  ldr      x8, [x8, #0x4e0]
  0x14ec584  str      w0, [x9, #0x64]
  0x14ec588  ldr      x8, [x8]
  0x14ec58c  mov      x0, x8
  0x14ec590  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec594  ldr      x8, [x20]
  0x14ec598  mov      w1, #7
  0x14ec59c  ldr      x9, [x8, #0xb8]
  0x14ec5a0  adrp     x8, #0x2ae8000
  0x14ec5a4  ldr      x8, [x8, #0xa98]
  0x14ec5a8  str      w0, [x9, #0x68]
  0x14ec5ac  ldr      x8, [x8]
  0x14ec5b0  mov      x0, x8
  0x14ec5b4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14ec5b8  adrp     x8, #0x2af3000
  0x14ec5bc  mov      x2, xzr
  0x14ec5c0  mov      x19, x0
  0x14ec5c4  ldr      x8, [x8, #0x4d0]
  0x14ec5c8  ldr      x1, [x8]
  0x14ec5cc  bl       #0x1be23a0    ; -> System.Runtime.CompilerServices.RuntimeHelpers$$InitializeArray
  0x14ec5d0  ldr      x8, [x20]
  0x14ec5d4  mov      x1, x19
  0x14ec5d8  ldp      x22, x21, [sp, #0x40]
  0x14ec5dc  ldr      x0, [x8, #0xb8]
  0x14ec5e0  ldp      x24, x23, [sp, #0x30]
  0x14ec5e4  ldp      x26, x25, [sp, #0x20]
  0x14ec5e8  str      x19, [x0, #0x70]!
  0x14ec5ec  ldp      x20, x19, [sp, #0x50]
  0x14ec5f0  ldp      x28, x27, [sp, #0x10]
  0x14ec5f4  ldp      x29, x30, [sp], #0x60
  0x14ec5f8  b        #0x11e5274
  0x14ec5fc  ldrb     w0, [x0, #0x3c]
  0x14ec600  ret      
