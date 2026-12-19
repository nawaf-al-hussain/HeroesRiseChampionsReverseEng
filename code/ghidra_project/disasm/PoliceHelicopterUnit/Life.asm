; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: Life
; entry va (script.json / targets file): 0x153bd8c
; file offset: 0x1537d8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163bd8c (not used by this pipeline)
; bytes: 264   instructions: 66

  0x153bd8c  sub      sp, sp, #0x40
  0x153bd90  stp      x30, x23, [sp, #0x10]
  0x153bd94  stp      x22, x21, [sp, #0x20]
  0x153bd98  stp      x20, x19, [sp, #0x30]
  0x153bd9c  adrp     x20, #0x2dee000
  0x153bda0  mov      x19, x1
  0x153bda4  mov      x21, x0
  0x153bda8  ldrb     w8, [x20, #0xf5b]
  0x153bdac  tbnz     w8, #0, #0x153bdf4
  0x153bdb0  adrp     x0, #0x2ae6000
  0x153bdb4  ldr      x0, [x0, #0xbb0]
  0x153bdb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153bdbc  adrp     x0, #0x2aed000
  0x153bdc0  ldr      x0, [x0, #0x4f8]
  0x153bdc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153bdc8  adrp     x0, #0x2aec000
  0x153bdcc  ldr      x0, [x0, #0x888]
  0x153bdd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153bdd4  adrp     x0, #0x2ae5000
  0x153bdd8  ldr      x0, [x0, #0xd18]
  0x153bddc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153bde0  adrp     x0, #0x2aee000
  0x153bde4  ldr      x0, [x0, #0xd88]
  0x153bde8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153bdec  mov      w8, #1
  0x153bdf0  strb     w8, [x20, #0xf5b]
  0x153bdf4  ldr      x20, [x21, #0x4c0]
  0x153bdf8  str      wzr, [sp, #0xc]
  0x153bdfc  cbz      x20, #0x153be94
  0x153be00  ldr      w8, [x20, #0x18]
  0x153be04  adrp     x23, #0x2aee000
  0x153be08  adrp     x22, #0x2ae5000
  0x153be0c  ldr      x23, [x23, #0xd88]
  0x153be10  ldr      x22, [x22, #0xd18]
  0x153be14  cmp      w8, #0x1e
  0x153be18  b.lt     #0x153be38
  0x153be1c  adrp     x8, #0x2aed000
  0x153be20  mov      x0, x20
  0x153be24  mov      w1, wzr
  0x153be28  ldr      x8, [x8, #0x4f8]
  0x153be2c  ldr      x2, [x8]
  0x153be30  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x153be34  ldr      x20, [x21, #0x4c0]
  0x153be38  mov      x0, xzr
  0x153be3c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153be40  ldr      x1, [x23]
  0x153be44  add      x0, sp, #0xc
  0x153be48  mov      x2, xzr
  0x153be4c  str      s0, [sp, #0xc]
  0x153be50  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x153be54  ldr      x1, [x22]
  0x153be58  mov      x2, x19
  0x153be5c  mov      x3, xzr
  0x153be60  bl       #0x1b4421c    ; -> System.String$$Concat
  0x153be64  cbz      x20, #0x153be94
  0x153be68  adrp     x8, #0x2ae6000
  0x153be6c  mov      x1, x0
  0x153be70  mov      x0, x20
  0x153be74  ldr      x8, [x8, #0xbb0]
  0x153be78  ldr      x2, [x8]
  0x153be7c  bl       #0x1311934    ; -> sub_1311934
  0x153be80  ldp      x20, x19, [sp, #0x30]
  0x153be84  ldp      x22, x21, [sp, #0x20]
  0x153be88  ldp      x30, x23, [sp, #0x10]
  0x153be8c  add      sp, sp, #0x40
  0x153be90  ret      
