; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: FillCars
; entry va (script.json / targets file): 0x1551810
; file offset: 0x154d810 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1651810 (not used by this pipeline)
; bytes: 580   instructions: 145

  0x1551810  str      d8, [sp, #-0x40]!
  0x1551814  stp      x30, x23, [sp, #0x10]
  0x1551818  stp      x22, x21, [sp, #0x20]
  0x155181c  stp      x20, x19, [sp, #0x30]
  0x1551820  fmov     s8, s0
  0x1551824  adrp     x21, #0x2dee000
  0x1551828  mov      w20, w1
  0x155182c  ldrb     w8, [x21, #0xfc2]
  0x1551830  mov      x19, x0
  0x1551834  tbnz     w8, #0, #0x1551888
  0x1551838  adrp     x0, #0x2af2000
  0x155183c  ldr      x0, [x0, #0xe20]
  0x1551840  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551844  adrp     x0, #0x2aee000
  0x1551848  ldr      x0, [x0, #0xd58]
  0x155184c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551850  adrp     x0, #0x2af3000
  0x1551854  ldr      x0, [x0, #0x830]
  0x1551858  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155185c  adrp     x0, #0x2af3000
  0x1551860  ldr      x0, [x0, #0x838]
  0x1551864  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551868  adrp     x0, #0x2aee000
  0x155186c  ldr      x0, [x0, #0xd60]
  0x1551870  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551874  adrp     x0, #0x2af4000
  0x1551878  ldr      x0, [x0, #0x780]
  0x155187c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551880  mov      w8, #1
  0x1551884  strb     w8, [x21, #0xfc2]
  0x1551888  ldr      x8, [x19, #0x168]
  0x155188c  cbz      x8, #0x155199c
  0x1551890  ldr      w21, [x8, #0x18]
  0x1551894  cmp      w21, #1
  0x1551898  b.mi     #0x15518f0
  0x155189c  adrp     x22, #0x2aee000
  0x15518a0  adrp     x23, #0x2af2000
  0x15518a4  ldr      x22, [x22, #0xd60]
  0x15518a8  ldr      x23, [x23, #0xe20]
  0x15518ac  ldr      x0, [x19, #0x168]
  0x15518b0  cbz      x0, #0x155199c
  0x15518b4  ldr      x3, [x22]
  0x15518b8  sub      w21, w21, #1
  0x15518bc  add      x2, sp, #8
  0x15518c0  mov      w1, w21
  0x15518c4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15518c8  ldr      s0, [sp, #8]
  0x15518cc  fcmp     s0, s8
  0x15518d0  b.hi     #0x15518e8
  0x15518d4  ldr      x0, [x19, #0x168]
  0x15518d8  cbz      x0, #0x155199c
  0x15518dc  ldr      x2, [x23]
  0x15518e0  mov      w1, w21
  0x15518e4  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x15518e8  cmp      w21, #0
  0x15518ec  b.gt     #0x15518ac
  0x15518f0  ldr      x0, [x19, #0x158]
  0x15518f4  cbz      x0, #0x155199c
  0x15518f8  adrp     x23, #0x2af3000
  0x15518fc  mov      w22, wzr
  0x1551900  mov      w21, wzr
  0x1551904  ldr      x23, [x23, #0x838]
  0x1551908  ldr      w8, [x0, #0x18]
  0x155190c  cmp      w21, w8
  0x1551910  b.ge     #0x15519a0
  0x1551914  ldr      x3, [x23]
  0x1551918  add      x2, sp, #8
  0x155191c  mov      w1, w21
  0x1551920  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1551924  ldr      x8, [sp, #8]
  0x1551928  cbz      x8, #0x155199c
  0x155192c  ldrb     w8, [x8, #0x834]
  0x1551930  cmp      w8, #5
  0x1551934  b.eq     #0x1551990
  0x1551938  ldr      x0, [x19, #0x158]
  0x155193c  cbz      x0, #0x155199c
  0x1551940  ldr      x3, [x23]
  0x1551944  add      x2, sp, #8
  0x1551948  mov      w1, w21
  0x155194c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1551950  ldr      x8, [sp, #8]
  0x1551954  cbz      x8, #0x155199c
  0x1551958  ldrb     w8, [x8, #0x834]
  0x155195c  cmp      w8, #6
  0x1551960  b.eq     #0x1551990
  0x1551964  ldr      x0, [x19, #0x158]
  0x1551968  cbz      x0, #0x155199c
  0x155196c  ldr      x3, [x23]
  0x1551970  add      x2, sp, #8
  0x1551974  mov      w1, w21
  0x1551978  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x155197c  ldr      x8, [sp, #8]
  0x1551980  cbz      x8, #0x155199c
  0x1551984  ldrb     w8, [x8, #0x834]
  0x1551988  cmp      w8, #7
  0x155198c  cinc     w22, w22, ne
  0x1551990  ldr      x0, [x19, #0x158]
  0x1551994  add      w21, w21, #1
  0x1551998  cbnz     x0, #0x1551908
  0x155199c  bl       #0x11e557c    ; -> sub_11e557c
  0x15519a0  ldr      x8, [x19, #0x168]
  0x15519a4  cbz      x8, #0x155199c
  0x15519a8  ldr      w9, [x19, #0x120]
  0x15519ac  ldr      w8, [x8, #0x18]
  0x15519b0  sub      w9, w9, w22
  0x15519b4  sub      w21, w9, w8
  0x15519b8  cmp      w21, #1
  0x15519bc  b.lt     #0x1551a40
  0x15519c0  ldr      s0, [x19, #0x188]
  0x15519c4  fcmp     s0, s8
  0x15519c8  b.gt     #0x1551a40
  0x15519cc  mov      x0, x19
  0x15519d0  bl       #0x1552768    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$UnownedOnFoot
  0x15519d4  mov      w22, w0
  0x15519d8  mov      x0, x19
  0x15519dc  bl       #0x15525e8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TotalOfficers
  0x15519e0  sub      w8, w20, w0
  0x15519e4  bic      w8, w8, w8, asr #31
  0x15519e8  add      w8, w8, w22
  0x15519ec  cmp      w8, #0
  0x15519f0  b.le     #0x1551a28
  0x15519f4  fmov     s0, s8
  0x15519f8  mov      x0, x19
  0x15519fc  mov      w1, w20
  0x1551a00  mov      w2, w21
  0x1551a04  bl       #0x15533d8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TryDispatchCar
  0x1551a08  tbnz     w0, #0, #0x1551a40
  0x1551a0c  fmov     s0, #1.50000000
  0x1551a10  ldr      w8, [x19, #0x134]
  0x1551a14  add      w8, w8, #1
  0x1551a18  fadd     s0, s8, s0
  0x1551a1c  str      w8, [x19, #0x134]
  0x1551a20  str      s0, [x19, #0x188]
  0x1551a24  b        #0x1551a40
  0x1551a28  adrp     x8, #0x2af4000
  0x1551a2c  add      x0, x19, #0x140
  0x1551a30  ldr      x8, [x8, #0x780]
  0x1551a34  ldr      x1, [x8]
  0x1551a38  str      x1, [x19, #0x140]
  0x1551a3c  bl       #0x11e5274    ; -> sub_11e5274
  0x1551a40  ldp      x20, x19, [sp, #0x30]
  0x1551a44  ldp      x22, x21, [sp, #0x20]
  0x1551a48  ldp      x30, x23, [sp, #0x10]
  0x1551a4c  ldr      d8, [sp], #0x40
  0x1551a50  ret      
