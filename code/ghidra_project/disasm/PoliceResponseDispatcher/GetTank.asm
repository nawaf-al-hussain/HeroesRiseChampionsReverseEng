; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: GetTank
; entry va (script.json / targets file): 0x155ade4
; file offset: 0x1556de4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165ade4 (not used by this pipeline)
; bytes: 600   instructions: 150

  0x155ade4  sub      sp, sp, #0x40
  0x155ade8  stp      x30, x23, [sp, #0x10]
  0x155adec  stp      x22, x21, [sp, #0x20]
  0x155adf0  stp      x20, x19, [sp, #0x30]
  0x155adf4  adrp     x20, #0x2dee000
  0x155adf8  mov      x19, x0
  0x155adfc  ldrb     w8, [x20, #0xfef]
  0x155ae00  tbnz     w8, #0, #0x155ae6c
  0x155ae04  adrp     x0, #0x2af4000
  0x155ae08  ldr      x0, [x0, #0x880]
  0x155ae0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155ae10  adrp     x0, #0x2af3000
  0x155ae14  ldr      x0, [x0, #0x828]
  0x155ae18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155ae1c  adrp     x0, #0x2af3000
  0x155ae20  ldr      x0, [x0, #0x830]
  0x155ae24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155ae28  adrp     x0, #0x2af3000
  0x155ae2c  ldr      x0, [x0, #0x838]
  0x155ae30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155ae34  adrp     x0, #0x2ae7000
  0x155ae38  ldr      x0, [x0, #0x3c8]
  0x155ae3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155ae40  adrp     x0, #0x2ae5000
  0x155ae44  ldr      x0, [x0, #0xb58]
  0x155ae48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155ae4c  adrp     x0, #0x2af4000
  0x155ae50  ldr      x0, [x0, #0x9c0]
  0x155ae54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155ae58  adrp     x0, #0x2ae7000
  0x155ae5c  ldr      x0, [x0, #0x3f8]
  0x155ae60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155ae64  mov      w8, #1
  0x155ae68  strb     w8, [x20, #0xfef]
  0x155ae6c  ldr      x8, [x19, #0x338]
  0x155ae70  str      wzr, [sp, #4]
  0x155ae74  cbz      x8, #0x155af04
  0x155ae78  adrp     x22, #0x2ae5000
  0x155ae7c  adrp     x21, #0x2af3000
  0x155ae80  adrp     x23, #0x2af3000
  0x155ae84  ldr      x22, [x22, #0xb58]
  0x155ae88  ldr      x21, [x21, #0x838]
  0x155ae8c  ldr      x23, [x23, #0x828]
  0x155ae90  mov      x20, xzr
  0x155ae94  ldr      w8, [x8, #0x18]
  0x155ae98  cmp      w8, #1
  0x155ae9c  b.lt     #0x155af08
  0x155aea0  ldr      x0, [x22]
  0x155aea4  ldr      w8, [x0, #0xe4]
  0x155aea8  cbnz     w8, #0x155aeb0
  0x155aeac  bl       #0x11e5450    ; -> sub_11e5450
  0x155aeb0  mov      x0, x20
  0x155aeb4  mov      x1, xzr
  0x155aeb8  mov      x2, xzr
  0x155aebc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x155aec0  tbz      w0, #0, #0x155af08
  0x155aec4  ldr      x0, [x19, #0x338]
  0x155aec8  cbz      x0, #0x155af04
  0x155aecc  ldr      w8, [x0, #0x18]
  0x155aed0  ldr      x3, [x21]
  0x155aed4  add      x2, sp, #8
  0x155aed8  sub      w1, w8, #1
  0x155aedc  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x155aee0  ldr      x0, [x19, #0x338]
  0x155aee4  cbz      x0, #0x155af04
  0x155aee8  ldr      w8, [x0, #0x18]
  0x155aeec  ldr      x2, [x23]
  0x155aef0  ldr      x20, [sp, #8]
  0x155aef4  sub      w1, w8, #1
  0x155aef8  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x155aefc  ldr      x8, [x19, #0x338]
  0x155af00  cbnz     x8, #0x155ae94
  0x155af04  bl       #0x11e557c    ; -> sub_11e557c
  0x155af08  ldr      x0, [x22]
  0x155af0c  ldr      w8, [x0, #0xe4]
  0x155af10  cbnz     w8, #0x155af18
  0x155af14  bl       #0x11e5450    ; -> sub_11e5450
  0x155af18  mov      x0, x20
  0x155af1c  mov      x1, xzr
  0x155af20  mov      x2, xzr
  0x155af24  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x155af28  tbnz     w0, #0, #0x155b024
  0x155af2c  ldr      x8, [x19, #0x198]
  0x155af30  cbz      x8, #0x155af04
  0x155af34  ldr      x0, [x22]
  0x155af38  ldr      x20, [x8, #0x90]
  0x155af3c  ldr      w9, [x0, #0xe4]
  0x155af40  cbnz     w9, #0x155af48
  0x155af44  bl       #0x11e5450    ; -> sub_11e5450
  0x155af48  adrp     x8, #0x2ae7000
  0x155af4c  mov      x0, x20
  0x155af50  ldr      x8, [x8, #0x3c8]
  0x155af54  ldr      x1, [x8]
  0x155af58  bl       #0x173ecec    ; -> UnityEngine.Object$$Instantiate<object>
  0x155af5c  ldr      w8, [x19, #0x30c]
  0x155af60  mov      x21, x0
  0x155af64  add      x0, sp, #4
  0x155af68  mov      x1, xzr
  0x155af6c  add      w8, w8, #1
  0x155af70  str      w8, [sp, #4]
  0x155af74  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155af78  adrp     x8, #0x2af4000
  0x155af7c  adrp     x9, #0x2ae7000
  0x155af80  mov      x1, x0
  0x155af84  ldr      x8, [x8, #0x9c0]
  0x155af88  ldr      x9, [x9, #0x3f8]
  0x155af8c  mov      x3, xzr
  0x155af90  ldr      x8, [x8]
  0x155af94  ldr      x2, [x9]
  0x155af98  mov      x0, x8
  0x155af9c  bl       #0x1b4421c    ; -> System.String$$Concat
  0x155afa0  cbz      x21, #0x155af04
  0x155afa4  mov      x1, x0
  0x155afa8  mov      x0, x21
  0x155afac  mov      x2, xzr
  0x155afb0  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x155afb4  adrp     x8, #0x2af4000
  0x155afb8  add      x1, sp, #8
  0x155afbc  mov      x0, x21
  0x155afc0  ldr      x8, [x8, #0x880]
  0x155afc4  ldr      x2, [x8]
  0x155afc8  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x155afcc  ldr      x20, [sp, #8]
  0x155afd0  mov      x1, xzr
  0x155afd4  mov      x2, xzr
  0x155afd8  mov      x0, x20
  0x155afdc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x155afe0  tbnz     w0, #0, #0x155b004
  0x155afe4  cbz      x20, #0x155af04
  0x155afe8  ldrb     w8, [x20, #0x7b0]
  0x155afec  cbz      w8, #0x155b004
  0x155aff0  ldr      w8, [x19, #0x30c]
  0x155aff4  str      w8, [sp, #4]
  0x155aff8  add      w8, w8, #1
  0x155affc  str      w8, [x19, #0x30c]
  0x155b000  b        #0x155b024
  0x155b004  ldr      x0, [x22]
  0x155b008  ldr      w8, [x0, #0xe4]
  0x155b00c  cbnz     w8, #0x155b014
  0x155b010  bl       #0x11e5450    ; -> sub_11e5450
  0x155b014  mov      x0, x21
  0x155b018  mov      x1, xzr
  0x155b01c  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x155b020  mov      x20, xzr
  0x155b024  mov      x0, x20
  0x155b028  ldp      x20, x19, [sp, #0x30]
  0x155b02c  ldp      x22, x21, [sp, #0x20]
  0x155b030  ldp      x30, x23, [sp, #0x10]
  0x155b034  add      sp, sp, #0x40
  0x155b038  ret      
