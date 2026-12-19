; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: NavRouteTo
; entry va (script.json / targets file): 0x150561c
; file offset: 0x150161c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160561c (not used by this pipeline)
; bytes: 720   instructions: 180

  0x150561c  sub      sp, sp, #0x90
  0x1505620  stp      d15, d14, [sp, #0x20]
  0x1505624  stp      d13, d12, [sp, #0x30]
  0x1505628  stp      d11, d10, [sp, #0x40]
  0x150562c  stp      d9, d8, [sp, #0x50]
  0x1505630  stp      x30, x23, [sp, #0x60]
  0x1505634  stp      x22, x21, [sp, #0x70]
  0x1505638  stp      x20, x19, [sp, #0x80]
  0x150563c  fmov     s8, s2
  0x1505640  fmov     s9, s1
  0x1505644  adrp     x21, #0x2dee000
  0x1505648  fmov     s10, s0
  0x150564c  ldrb     w8, [x21, #0xdff]
  0x1505650  mov      x20, x1
  0x1505654  mov      x19, x0
  0x1505658  tbnz     w8, #0, #0x15056ac
  0x150565c  adrp     x0, #0x2ae5000
  0x1505660  ldr      x0, [x0, #0x4f8]
  0x1505664  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505668  adrp     x0, #0x2af3000
  0x150566c  ldr      x0, [x0, #0x958]
  0x1505670  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505674  adrp     x0, #0x2af3000
  0x1505678  ldr      x0, [x0, #0x8c8]
  0x150567c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505680  adrp     x0, #0x2ae7000
  0x1505684  ldr      x0, [x0, #0x3f8]
  0x1505688  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150568c  adrp     x0, #0x2af3000
  0x1505690  ldr      x0, [x0, #0x960]
  0x1505694  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505698  adrp     x0, #0x2ae8000
  0x150569c  ldr      x0, [x0, #0x928]
  0x15056a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15056a4  mov      w8, #1
  0x15056a8  strb     w8, [x21, #0xdff]
  0x15056ac  mov      x0, x19
  0x15056b0  mov      x1, xzr
  0x15056b4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15056b8  cbz      x0, #0x15058ec
  0x15056bc  mov      x1, xzr
  0x15056c0  str      s10, [sp, #0x1c]
  0x15056c4  fmov     s10, s9
  0x15056c8  fmov     s9, s8
  0x15056cc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15056d0  mov      x0, x19
  0x15056d4  mov      x1, xzr
  0x15056d8  fmov     s11, s0
  0x15056dc  fmov     s12, s1
  0x15056e0  fmov     s13, s2
  0x15056e4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15056e8  cbz      x0, #0x15058ec
  0x15056ec  mov      x1, xzr
  0x15056f0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x15056f4  fmov     s14, s0
  0x15056f8  fmov     s15, s1
  0x15056fc  adrp     x21, #0x2ded000
  0x1505700  fmov     s8, s2
  0x1505704  ldrb     w8, [x21, #0xc5c]
  0x1505708  cbnz     w8, #0x1505720
  0x150570c  adrp     x0, #0x2ae5000
  0x1505710  ldr      x0, [x0, #0x650]
  0x1505714  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505718  mov      w8, #1
  0x150571c  strb     w8, [x21, #0xc5c]
  0x1505720  adrp     x8, #0x2ae5000
  0x1505724  fmov     s1, s12
  0x1505728  fmov     s2, s13
  0x150572c  ldr      x8, [x8, #0x650]
  0x1505730  fmov     s3, s14
  0x1505734  fmov     s4, s15
  0x1505738  fmov     s5, s8
  0x150573c  ldr      s8, [sp, #0x1c]
  0x1505740  mov      w1, wzr
  0x1505744  ldr      x8, [x8]
  0x1505748  mov      x0, x19
  0x150574c  ldr      x8, [x8, #0xb8]
  0x1505750  ldr      s0, [x8, #8]
  0x1505754  ldr      x9, [x8]
  0x1505758  stp      s10, s9, [sp, #4]
  0x150575c  str      s8, [sp]
  0x1505760  str      s0, [sp, #0x18]
  0x1505764  fmov     s0, s11
  0x1505768  str      x9, [sp, #0x10]
  0x150576c  bl       #0x150451c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavPlan
  0x1505770  mov      w21, w0
  0x1505774  tbz      w0, #0, #0x1505884
  0x1505778  str      s8, [x19, #0x9e4]
  0x150577c  adrp     x9, #0x2ae5000
  0x1505780  ldr      w8, [x19, #0x858]
  0x1505784  ldr      x9, [x9, #0x4f8]
  0x1505788  mov      w1, #5
  0x150578c  str      s10, [x19, #0x9e8]
  0x1505790  add      w8, w8, #1
  0x1505794  str      s9, [x19, #0x9ec]
  0x1505798  ldr      x0, [x9]
  0x150579c  str      w8, [x19, #0x858]
  0x15057a0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15057a4  cbz      x0, #0x15058ec
  0x15057a8  ldr      w8, [x0, #0x18]
  0x15057ac  mov      x22, x0
  0x15057b0  cbz      w8, #0x15058f0
  0x15057b4  adrp     x8, #0x2af3000
  0x15057b8  mov      x23, x22
  0x15057bc  ldr      x8, [x8, #0x960]
  0x15057c0  ldr      x1, [x8]
  0x15057c4  str      x1, [x23, #0x20]!
  0x15057c8  mov      x0, x23
  0x15057cc  bl       #0x11e5274    ; -> sub_11e5274
  0x15057d0  adrp     x8, #0x2ae8000
  0x15057d4  add      x0, x19, #0x284
  0x15057d8  mov      x2, xzr
  0x15057dc  ldr      x8, [x8, #0x928]
  0x15057e0  ldr      x1, [x8]
  0x15057e4  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x15057e8  ldur     w8, [x23, #-8]
  0x15057ec  tst      w8, #0xfffffffe
  0x15057f0  b.eq     #0x15058f0
  0x15057f4  mov      x23, x22
  0x15057f8  mov      x1, x0
  0x15057fc  str      x0, [x23, #0x28]!
  0x1505800  mov      x0, x23
  0x1505804  bl       #0x11e5274    ; -> sub_11e5274
  0x1505808  ldur     w8, [x23, #-0x10]
  0x150580c  cmp      w8, #2
  0x1505810  b.ls     #0x15058f0
  0x1505814  adrp     x8, #0x2af3000
  0x1505818  mov      x23, x22
  0x150581c  ldr      x8, [x8, #0x8c8]
  0x1505820  ldr      x1, [x8]
  0x1505824  str      x1, [x23, #0x30]!
  0x1505828  mov      x0, x23
  0x150582c  bl       #0x11e5274    ; -> sub_11e5274
  0x1505830  ldur     w8, [x23, #-0x18]
  0x1505834  tst      w8, #0xfffffffc
  0x1505838  b.eq     #0x15058f0
  0x150583c  mov      x23, x22
  0x1505840  mov      x1, x20
  0x1505844  str      x20, [x23, #0x38]!
  0x1505848  mov      x0, x23
  0x150584c  bl       #0x11e5274    ; -> sub_11e5274
  0x1505850  ldur     w8, [x23, #-0x20]
  0x1505854  cmp      w8, #4
  0x1505858  b.ls     #0x15058f0
  0x150585c  adrp     x8, #0x2ae7000
  0x1505860  mov      x0, x22
  0x1505864  ldr      x8, [x8, #0x3f8]
  0x1505868  ldr      x1, [x8]
  0x150586c  str      x1, [x0, #0x40]!
  0x1505870  bl       #0x11e5274    ; -> sub_11e5274
  0x1505874  mov      x0, x22
  0x1505878  mov      x1, xzr
  0x150587c  bl       #0x1b44888    ; -> System.String$$Concat
  0x1505880  b        #0x15058b4
  0x1505884  adrp     x8, #0x2af3000
  0x1505888  adrp     x10, #0x2ae7000
  0x150588c  mov      x1, x20
  0x1505890  ldr      x8, [x8, #0x958]
  0x1505894  ldr      w9, [x19, #0x85c]
  0x1505898  ldr      x10, [x10, #0x3f8]
  0x150589c  mov      x3, xzr
  0x15058a0  ldr      x0, [x8]
  0x15058a4  ldr      x2, [x10]
  0x15058a8  add      w9, w9, #1
  0x15058ac  str      w9, [x19, #0x85c]
  0x15058b0  bl       #0x1b4421c    ; -> System.String$$Concat
  0x15058b4  mov      x1, x0
  0x15058b8  str      x0, [x19, #0x988]
  0x15058bc  add      x0, x19, #0x988
  0x15058c0  bl       #0x11e5274    ; -> sub_11e5274
  0x15058c4  and      w0, w21, #1
  0x15058c8  ldp      x20, x19, [sp, #0x80]
  0x15058cc  ldp      x22, x21, [sp, #0x70]
  0x15058d0  ldp      x30, x23, [sp, #0x60]
  0x15058d4  ldp      d9, d8, [sp, #0x50]
  0x15058d8  ldp      d11, d10, [sp, #0x40]
  0x15058dc  ldp      d13, d12, [sp, #0x30]
  0x15058e0  ldp      d15, d14, [sp, #0x20]
  0x15058e4  add      sp, sp, #0x90
  0x15058e8  ret      
