; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: TakeVisual
; entry va (script.json / targets file): 0x14ca308
; file offset: 0x14c6308 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ca308 (not used by this pipeline)
; bytes: 1992   instructions: 498

  0x14ca308  sub      sp, sp, #0x70
  0x14ca30c  str      x30, [sp, #0x10]
  0x14ca310  stp      x28, x27, [sp, #0x20]
  0x14ca314  stp      x26, x25, [sp, #0x30]
  0x14ca318  stp      x24, x23, [sp, #0x40]
  0x14ca31c  stp      x22, x21, [sp, #0x50]
  0x14ca320  stp      x20, x19, [sp, #0x60]
  0x14ca324  adrp     x20, #0x2dee000
  0x14ca328  adrp     x24, #0x2ae5000
  0x14ca32c  mov      x19, x1
  0x14ca330  ldrb     w8, [x20, #0xcb9]
  0x14ca334  ldr      x24, [x24, #0xb58]
  0x14ca338  mov      x21, x0
  0x14ca33c  tbnz     w8, #0, #0x14ca450
  0x14ca340  adrp     x0, #0x2af2000
  0x14ca344  ldr      x0, [x0, #0xe78]
  0x14ca348  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca34c  adrp     x0, #0x2af2000
  0x14ca350  ldr      x0, [x0, #0xe80]
  0x14ca354  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca358  adrp     x0, #0x2af2000
  0x14ca35c  ldr      x0, [x0, #0xe88]
  0x14ca360  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca364  adrp     x0, #0x2af2000
  0x14ca368  ldr      x0, [x0, #0xe90]
  0x14ca36c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca370  adrp     x0, #0x2af2000
  0x14ca374  ldr      x0, [x0, #0xe98]
  0x14ca378  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca37c  adrp     x0, #0x2af2000
  0x14ca380  ldr      x0, [x0, #0xea0]
  0x14ca384  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca388  adrp     x0, #0x2af2000
  0x14ca38c  ldr      x0, [x0, #0xea8]
  0x14ca390  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca394  adrp     x0, #0x2af2000
  0x14ca398  ldr      x0, [x0, #0xeb0]
  0x14ca39c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca3a0  adrp     x0, #0x2af2000
  0x14ca3a4  ldr      x0, [x0, #0xeb8]
  0x14ca3a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca3ac  adrp     x0, #0x2af2000
  0x14ca3b0  ldr      x0, [x0, #0xec0]
  0x14ca3b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca3b8  adrp     x0, #0x2af2000
  0x14ca3bc  ldr      x0, [x0, #0xec8]
  0x14ca3c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca3c4  adrp     x0, #0x2af2000
  0x14ca3c8  ldr      x0, [x0, #0xed0]
  0x14ca3cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca3d0  adrp     x0, #0x2af2000
  0x14ca3d4  ldr      x0, [x0, #0xed8]
  0x14ca3d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca3dc  adrp     x0, #0x2af2000
  0x14ca3e0  ldr      x0, [x0, #0xee0]
  0x14ca3e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca3e8  adrp     x0, #0x2af2000
  0x14ca3ec  ldr      x0, [x0, #0xee8]
  0x14ca3f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca3f4  adrp     x0, #0x2af2000
  0x14ca3f8  ldr      x0, [x0, #0xef0]
  0x14ca3fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca400  adrp     x0, #0x2ae9000
  0x14ca404  ldr      x0, [x0, #0xeb0]
  0x14ca408  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca40c  adrp     x0, #0x2ae8000
  0x14ca410  ldr      x0, [x0, #0x560]
  0x14ca414  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca418  adrp     x0, #0x2ae5000
  0x14ca41c  ldr      x0, [x0, #0xb58]
  0x14ca420  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca424  adrp     x0, #0x2af2000
  0x14ca428  ldr      x0, [x0, #0xef8]
  0x14ca42c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca430  adrp     x0, #0x2af0000
  0x14ca434  ldr      x0, [x0, #0x830]
  0x14ca438  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca43c  adrp     x0, #0x2af2000
  0x14ca440  ldr      x0, [x0, #0xf00]
  0x14ca444  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca448  mov      w8, #1
  0x14ca44c  strb     w8, [x20, #0xcb9]
  0x14ca450  ldr      x0, [x24]
  0x14ca454  stp      xzr, xzr, [sp]
  0x14ca458  ldr      w8, [x0, #0xe4]
  0x14ca45c  cbnz     w8, #0x14ca464
  0x14ca460  bl       #0x11e5450    ; -> sub_11e5450
  0x14ca464  mov      x0, x19
  0x14ca468  mov      x1, xzr
  0x14ca46c  mov      x2, xzr
  0x14ca470  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14ca474  mov      x20, xzr
  0x14ca478  tbnz     w0, #0, #0x14caaac
  0x14ca47c  ldr      x0, [x21, #0xf8]
  0x14ca480  cbz      x0, #0x14ca8d8
  0x14ca484  adrp     x8, #0x2af2000
  0x14ca488  add      x2, sp, #8
  0x14ca48c  mov      x1, x19
  0x14ca490  ldr      x8, [x8, #0xe78]
  0x14ca494  ldr      x3, [x8]
  0x14ca498  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x14ca49c  tbnz     w0, #0, #0x14ca4ec
  0x14ca4a0  adrp     x8, #0x2af2000
  0x14ca4a4  ldr      x8, [x8, #0xef0]
  0x14ca4a8  ldr      x0, [x8]
  0x14ca4ac  bl       #0x11e556c    ; -> sub_11e556c
  0x14ca4b0  adrp     x8, #0x2af2000
  0x14ca4b4  mov      w1, #4
  0x14ca4b8  mov      x20, x0
  0x14ca4bc  ldr      x8, [x8, #0xed0]
  0x14ca4c0  ldr      x2, [x8]
  0x14ca4c4  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14ca4c8  ldr      x0, [x21, #0xf8]
  0x14ca4cc  str      x20, [sp, #8]
  0x14ca4d0  cbz      x0, #0x14ca8d8
  0x14ca4d4  adrp     x8, #0x2af2000
  0x14ca4d8  mov      x1, x19
  0x14ca4dc  mov      x2, x20
  0x14ca4e0  ldr      x8, [x8, #0xe80]
  0x14ca4e4  ldr      x3, [x8]
  0x14ca4e8  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x14ca4ec  ldr      x0, [sp, #8]
  0x14ca4f0  cbz      x0, #0x14ca8d8
  0x14ca4f4  adrp     x23, #0x2af2000
  0x14ca4f8  mov      w20, wzr
  0x14ca4fc  ldr      x23, [x23, #0xee8]
  0x14ca500  ldr      w8, [x0, #0x18]
  0x14ca504  cmp      w20, w8
  0x14ca508  b.ge     #0x14ca584
  0x14ca50c  ldr      x3, [x23]
  0x14ca510  add      x2, sp, #0x18
  0x14ca514  mov      w1, w20
  0x14ca518  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14ca51c  ldr      x8, [sp, #0x18]
  0x14ca520  cbz      x8, #0x14ca8d8
  0x14ca524  ldrb     w8, [x8, #0x30]
  0x14ca528  cbnz     w8, #0x14ca574
  0x14ca52c  ldr      x0, [sp, #8]
  0x14ca530  cbz      x0, #0x14ca8d8
  0x14ca534  ldr      x3, [x23]
  0x14ca538  add      x2, sp, #0x18
  0x14ca53c  mov      w1, w20
  0x14ca540  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14ca544  ldr      x8, [sp, #0x18]
  0x14ca548  cbz      x8, #0x14ca8d8
  0x14ca54c  ldr      x0, [x24]
  0x14ca550  ldr      x22, [x8, #0x10]
  0x14ca554  ldr      w9, [x0, #0xe4]
  0x14ca558  cbnz     w9, #0x14ca560
  0x14ca55c  bl       #0x11e5450    ; -> sub_11e5450
  0x14ca560  mov      x0, x22
  0x14ca564  mov      x1, xzr
  0x14ca568  mov      x2, xzr
  0x14ca56c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ca570  tbnz     w0, #0, #0x14caa68
  0x14ca574  ldr      x0, [sp, #8]
  0x14ca578  add      w20, w20, #1
  0x14ca57c  cbnz     x0, #0x14ca500
  0x14ca580  b        #0x14ca8d8
  0x14ca584  ldr      w9, [x21, #0x20]
  0x14ca588  cmp      w8, w9
  0x14ca58c  b.ge     #0x14ca8dc
  0x14ca590  mov      x0, x21
  0x14ca594  mov      x1, xzr
  0x14ca598  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14ca59c  ldr      x8, [x24]
  0x14ca5a0  mov      x20, x0
  0x14ca5a4  ldr      w9, [x8, #0xe4]
  0x14ca5a8  cbnz     w9, #0x14ca5b4
  0x14ca5ac  mov      x0, x8
  0x14ca5b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14ca5b4  adrp     x8, #0x2ae8000
  0x14ca5b8  mov      x0, x19
  0x14ca5bc  mov      x1, x20
  0x14ca5c0  ldr      x8, [x8, #0x560]
  0x14ca5c4  ldr      x2, [x8]
  0x14ca5c8  bl       #0x173ee1c    ; -> UnityEngine.Object$$Instantiate<object>
  0x14ca5cc  cbz      x0, #0x14ca8d8
  0x14ca5d0  mov      w1, wzr
  0x14ca5d4  mov      x2, xzr
  0x14ca5d8  mov      x19, x0
  0x14ca5dc  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x14ca5e0  adrp     x8, #0x2af2000
  0x14ca5e4  mov      x0, x19
  0x14ca5e8  mov      w1, #1
  0x14ca5ec  ldr      x8, [x8, #0xe98]
  0x14ca5f0  ldr      x2, [x8]
  0x14ca5f4  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x14ca5f8  cbz      x0, #0x14ca8d8
  0x14ca5fc  ldr      x8, [x0, #0x18]
  0x14ca600  mov      x20, x0
  0x14ca604  cmp      w8, #1
  0x14ca608  b.lt     #0x14ca650
  0x14ca60c  mov      x22, xzr
  0x14ca610  and      x8, x8, #0xffffffff
  0x14ca614  add      x23, x20, #0x20
  0x14ca618  cmp      x22, w8, uxtw
  0x14ca61c  b.hs     #0x14caad0
  0x14ca620  ldr      x0, [x24]
  0x14ca624  ldr      x21, [x23, x22, lsl #3]
  0x14ca628  ldr      w8, [x0, #0xe4]
  0x14ca62c  cbnz     w8, #0x14ca634
  0x14ca630  bl       #0x11e5450    ; -> sub_11e5450
  0x14ca634  mov      x0, x21
  0x14ca638  mov      x1, xzr
  0x14ca63c  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x14ca640  ldr      w8, [x20, #0x18]
  0x14ca644  add      x22, x22, #1
  0x14ca648  cmp      x22, w8, sxtw
  0x14ca64c  b.lt     #0x14ca618
  0x14ca650  adrp     x8, #0x2af2000
  0x14ca654  mov      x0, x19
  0x14ca658  mov      w1, #1
  0x14ca65c  ldr      x8, [x8, #0xe90]
  0x14ca660  ldr      x2, [x8]
  0x14ca664  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x14ca668  cbz      x0, #0x14ca8d8
  0x14ca66c  ldr      x8, [x0, #0x18]
  0x14ca670  mov      x20, x0
  0x14ca674  cmp      w8, #1
  0x14ca678  b.lt     #0x14ca6c0
  0x14ca67c  mov      x22, xzr
  0x14ca680  and      x8, x8, #0xffffffff
  0x14ca684  add      x23, x20, #0x20
  0x14ca688  cmp      x22, w8, uxtw
  0x14ca68c  b.hs     #0x14caad0
  0x14ca690  ldr      x0, [x24]
  0x14ca694  ldr      x21, [x23, x22, lsl #3]
  0x14ca698  ldr      w8, [x0, #0xe4]
  0x14ca69c  cbnz     w8, #0x14ca6a4
  0x14ca6a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14ca6a4  mov      x0, x21
  0x14ca6a8  mov      x1, xzr
  0x14ca6ac  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x14ca6b0  ldr      w8, [x20, #0x18]
  0x14ca6b4  add      x22, x22, #1
  0x14ca6b8  cmp      x22, w8, sxtw
  0x14ca6bc  b.lt     #0x14ca688
  0x14ca6c0  adrp     x8, #0x2af2000
  0x14ca6c4  mov      x0, x19
  0x14ca6c8  mov      w1, #1
  0x14ca6cc  ldr      x8, [x8, #0xeb0]
  0x14ca6d0  ldr      x2, [x8]
  0x14ca6d4  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x14ca6d8  cbz      x0, #0x14ca8d8
  0x14ca6dc  ldr      x8, [x0, #0x18]
  0x14ca6e0  mov      x20, x0
  0x14ca6e4  cmp      w8, #1
  0x14ca6e8  b.lt     #0x14ca730
  0x14ca6ec  mov      x22, xzr
  0x14ca6f0  and      x8, x8, #0xffffffff
  0x14ca6f4  add      x23, x20, #0x20
  0x14ca6f8  cmp      x22, w8, uxtw
  0x14ca6fc  b.hs     #0x14caad0
  0x14ca700  ldr      x0, [x24]
  0x14ca704  ldr      x21, [x23, x22, lsl #3]
  0x14ca708  ldr      w8, [x0, #0xe4]
  0x14ca70c  cbnz     w8, #0x14ca714
  0x14ca710  bl       #0x11e5450    ; -> sub_11e5450
  0x14ca714  mov      x0, x21
  0x14ca718  mov      x1, xzr
  0x14ca71c  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x14ca720  ldr      w8, [x20, #0x18]
  0x14ca724  add      x22, x22, #1
  0x14ca728  cmp      x22, w8, sxtw
  0x14ca72c  b.lt     #0x14ca6f8
  0x14ca730  adrp     x8, #0x2af2000
  0x14ca734  ldr      x8, [x8, #0xf00]
  0x14ca738  ldr      x0, [x8]
  0x14ca73c  bl       #0x11e556c    ; -> sub_11e556c
  0x14ca740  mov      w8, #-0x40800000
  0x14ca744  mov      x1, xzr
  0x14ca748  mov      x20, x0
  0x14ca74c  str      w8, [x0, #0x34]
  0x14ca750  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x14ca754  mov      x0, x20
  0x14ca758  mov      x1, x19
  0x14ca75c  str      x19, [x0, #0x10]!
  0x14ca760  bl       #0x11e5274    ; -> sub_11e5274
  0x14ca764  adrp     x8, #0x2af2000
  0x14ca768  mov      x0, x19
  0x14ca76c  mov      w1, #1
  0x14ca770  ldr      x8, [x8, #0xea0]
  0x14ca774  mov      w22, #1
  0x14ca778  ldr      x2, [x8]
  0x14ca77c  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x14ca780  mov      x21, x20
  0x14ca784  mov      x1, x0
  0x14ca788  str      x0, [x21, #0x18]!
  0x14ca78c  mov      x0, x21
  0x14ca790  bl       #0x11e5274    ; -> sub_11e5274
  0x14ca794  adrp     x8, #0x2ae9000
  0x14ca798  ldr      x8, [x8, #0xeb0]
  0x14ca79c  strb     w22, [x20, #0x30]
  0x14ca7a0  ldr      x0, [x8]
  0x14ca7a4  bl       #0x11e556c    ; -> sub_11e556c
  0x14ca7a8  adrp     x8, #0x2af2000
  0x14ca7ac  mov      w1, #2
  0x14ca7b0  mov      x22, x0
  0x14ca7b4  ldr      x8, [x8, #0xed8]
  0x14ca7b8  ldr      x2, [x8]
  0x14ca7bc  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14ca7c0  adrp     x8, #0x2af2000
  0x14ca7c4  mov      x0, x19
  0x14ca7c8  mov      w1, #1
  0x14ca7cc  ldr      x8, [x8, #0xea8]
  0x14ca7d0  ldr      x2, [x8]
  0x14ca7d4  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x14ca7d8  cbz      x0, #0x14ca8d8
  0x14ca7dc  ldr      x8, [x0, #0x18]
  0x14ca7e0  mov      x23, x0
  0x14ca7e4  cmp      w8, #1
  0x14ca7e8  b.lt     #0x14ca848
  0x14ca7ec  adrp     x26, #0x2af2000
  0x14ca7f0  adrp     x27, #0x2af2000
  0x14ca7f4  mov      x25, xzr
  0x14ca7f8  ldr      x26, [x26, #0xec0]
  0x14ca7fc  ldr      x27, [x27, #0xef8]
  0x14ca800  and      x8, x8, #0xffffffff
  0x14ca804  add      x28, x23, #0x20
  0x14ca808  cmp      x25, w8, uxtw
  0x14ca80c  b.hs     #0x14caad0
  0x14ca810  ldr      x1, [x28, x25, lsl #3]
  0x14ca814  cbz      x1, #0x14ca828
  0x14ca818  ldr      x8, [x27]
  0x14ca81c  ldr      x9, [x1]
  0x14ca820  cmp      x9, x8
  0x14ca824  b.eq     #0x14ca838
  0x14ca828  cbz      x22, #0x14ca8d8
  0x14ca82c  ldr      x2, [x26]
  0x14ca830  mov      x0, x22
  0x14ca834  bl       #0x1311934    ; -> sub_1311934
  0x14ca838  ldr      w8, [x23, #0x18]
  0x14ca83c  add      x25, x25, #1
  0x14ca840  cmp      x25, w8, sxtw
  0x14ca844  b.lt     #0x14ca808
  0x14ca848  cbz      x22, #0x14ca8d8
  0x14ca84c  adrp     x8, #0x2af2000
  0x14ca850  mov      x0, x22
  0x14ca854  ldr      x8, [x8, #0xec8]
  0x14ca858  ldr      x1, [x8]
  0x14ca85c  bl       #0x189140c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$ToArray
  0x14ca860  mov      x22, x20
  0x14ca864  mov      x1, x0
  0x14ca868  str      x0, [x22, #0x20]!
  0x14ca86c  mov      x0, x22
  0x14ca870  bl       #0x11e5274    ; -> sub_11e5274
  0x14ca874  ldur     x8, [x22, #-8]
  0x14ca878  cbz      x8, #0x14ca8d8
  0x14ca87c  mov      x22, xzr
  0x14ca880  ldr      w9, [x8, #0x18]
  0x14ca884  cmp      w22, w9
  0x14ca888  b.ge     #0x14ca8e4
  0x14ca88c  cmp      w22, w9
  0x14ca890  b.hs     #0x14caad0
  0x14ca894  add      x8, x8, x22, lsl #3
  0x14ca898  ldr      x0, [x8, #0x20]
  0x14ca89c  cbz      x0, #0x14ca8d8
  0x14ca8a0  mov      x1, xzr
  0x14ca8a4  bl       #0x26b7774    ; -> UnityEngine.ParticleSystem$$get_main
  0x14ca8a8  str      x0, [sp]
  0x14ca8ac  mov      x0, sp
  0x14ca8b0  mov      w1, wzr
  0x14ca8b4  mov      x2, xzr
  0x14ca8b8  bl       #0x26b86cc    ; -> UnityEngine.ParticleSystem.MainModule$$set_playOnAwake
  0x14ca8bc  mov      x0, sp
  0x14ca8c0  mov      w1, wzr
  0x14ca8c4  mov      x2, xzr
  0x14ca8c8  bl       #0x26b8790    ; -> UnityEngine.ParticleSystem.MainModule$$set_stopAction
  0x14ca8cc  ldr      x8, [x21]
  0x14ca8d0  add      x22, x22, #1
  0x14ca8d4  cbnz     x8, #0x14ca880
  0x14ca8d8  bl       #0x11e557c    ; -> sub_11e557c
  0x14ca8dc  mov      x20, xzr
  0x14ca8e0  b        #0x14caaac
  0x14ca8e4  adrp     x8, #0x2af2000
  0x14ca8e8  add      x2, sp, #0x18
  0x14ca8ec  mov      x0, x19
  0x14ca8f0  ldr      x8, [x8, #0xe88]
  0x14ca8f4  mov      w1, #1
  0x14ca8f8  ldr      x3, [x8]
  0x14ca8fc  bl       #0x1713a6c    ; -> UnityEngine.GameObject$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14ca900  ldr      x1, [sp, #0x18]
  0x14ca904  mov      x19, x20
  0x14ca908  str      x1, [x19, #0x28]!
  0x14ca90c  mov      x0, x19
  0x14ca910  bl       #0x11e5274    ; -> sub_11e5274
  0x14ca914  ldr      x0, [x24]
  0x14ca918  ldr      x21, [x19]
  0x14ca91c  ldr      w8, [x0, #0xe4]
  0x14ca920  cbnz     w8, #0x14ca928
  0x14ca924  bl       #0x11e5450    ; -> sub_11e5450
  0x14ca928  mov      x0, x21
  0x14ca92c  mov      x1, xzr
  0x14ca930  mov      x2, xzr
  0x14ca934  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ca938  tbz      w0, #0, #0x14caa48
  0x14ca93c  ldr      x0, [x19]
  0x14ca940  cbz      x0, #0x14ca8d8
  0x14ca944  mov      w1, wzr
  0x14ca948  mov      x2, xzr
  0x14ca94c  bl       #0x25de6c8    ; -> UnityEngine.AudioSource$$set_playOnAwake
  0x14ca950  ldr      x0, [x19]
  0x14ca954  cbz      x0, #0x14ca8d8
  0x14ca958  mov      w1, #1
  0x14ca95c  mov      x2, xzr
  0x14ca960  bl       #0x25de48c    ; -> UnityEngine.AudioSource$$set_loop
  0x14ca964  ldr      x0, [x19]
  0x14ca968  cbz      x0, #0x14ca8d8
  0x14ca96c  fmov     s0, #1.00000000
  0x14ca970  mov      x1, xzr
  0x14ca974  bl       #0x25de404    ; -> UnityEngine.AudioSource$$set_spatialBlend
  0x14ca978  ldr      x0, [x19]
  0x14ca97c  cbz      x0, #0x14ca8d8
  0x14ca980  mov      w1, #1
  0x14ca984  mov      x2, xzr
  0x14ca988  bl       #0x25df564    ; -> UnityEngine.AudioSource$$set_rolloffMode
  0x14ca98c  ldr      x0, [x19]
  0x14ca990  cbz      x0, #0x14ca8d8
  0x14ca994  fmov     s0, #3.00000000
  0x14ca998  mov      x1, xzr
  0x14ca99c  bl       #0x25df308    ; -> UnityEngine.AudioSource$$set_minDistance
  0x14ca9a0  ldr      x0, [x19]
  0x14ca9a4  cbz      x0, #0x14ca8d8
  0x14ca9a8  mov      w8, #0x42700000
  0x14ca9ac  mov      x1, xzr
  0x14ca9b0  fmov     s0, w8
  0x14ca9b4  bl       #0x25df490    ; -> UnityEngine.AudioSource$$set_maxDistance
  0x14ca9b8  adrp     x21, #0x2af0000
  0x14ca9bc  ldr      x21, [x21, #0x830]
  0x14ca9c0  ldr      x0, [x21]
  0x14ca9c4  ldr      w8, [x0, #0xe4]
  0x14ca9c8  cbnz     w8, #0x14ca9d0
  0x14ca9cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14ca9d0  adrp     x22, #0x2dee000
  0x14ca9d4  ldrb     w8, [x22, #0x8b7]
  0x14ca9d8  cbnz     w8, #0x14ca9f0
  0x14ca9dc  adrp     x0, #0x2af0000
  0x14ca9e0  ldr      x0, [x0, #0x830]
  0x14ca9e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca9e8  mov      w8, #1
  0x14ca9ec  strb     w8, [x22, #0x8b7]
  0x14ca9f0  ldr      x0, [x21]
  0x14ca9f4  ldr      w8, [x0, #0xe4]
  0x14ca9f8  cbnz     w8, #0x14caa04
  0x14ca9fc  bl       #0x11e5450    ; -> sub_11e5450
  0x14caa00  ldr      x0, [x21]
  0x14caa04  ldr      x8, [x24]
  0x14caa08  ldr      x9, [x0, #0xb8]
  0x14caa0c  ldr      w10, [x8, #0xe4]
  0x14caa10  ldr      x21, [x9, #8]
  0x14caa14  cbnz     w10, #0x14caa20
  0x14caa18  mov      x0, x8
  0x14caa1c  bl       #0x11e5450    ; -> sub_11e5450
  0x14caa20  mov      x0, x21
  0x14caa24  mov      x1, xzr
  0x14caa28  mov      x2, xzr
  0x14caa2c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14caa30  tbz      w0, #0, #0x14caa48
  0x14caa34  ldr      x0, [x19]
  0x14caa38  cbz      x0, #0x14ca8d8
  0x14caa3c  mov      x1, x21
  0x14caa40  mov      x2, xzr
  0x14caa44  bl       #0x25ddd2c    ; -> UnityEngine.AudioSource$$set_outputAudioMixerGroup
  0x14caa48  ldr      x0, [sp, #8]
  0x14caa4c  cbz      x0, #0x14ca8d8
  0x14caa50  adrp     x8, #0x2af2000
  0x14caa54  mov      x1, x20
  0x14caa58  ldr      x8, [x8, #0xeb8]
  0x14caa5c  ldr      x2, [x8]
  0x14caa60  bl       #0x1311934    ; -> sub_1311934
  0x14caa64  b        #0x14caaac
  0x14caa68  ldr      x0, [sp, #8]
  0x14caa6c  cbz      x0, #0x14ca8d8
  0x14caa70  ldr      x3, [x23]
  0x14caa74  add      x2, sp, #0x18
  0x14caa78  mov      w1, w20
  0x14caa7c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14caa80  ldr      x8, [sp, #0x18]
  0x14caa84  cbz      x8, #0x14ca8d8
  0x14caa88  ldr      x0, [sp, #8]
  0x14caa8c  mov      w9, #1
  0x14caa90  strb     w9, [x8, #0x30]
  0x14caa94  cbz      x0, #0x14ca8d8
  0x14caa98  ldr      x3, [x23]
  0x14caa9c  add      x2, sp, #0x18
  0x14caaa0  mov      w1, w20
  0x14caaa4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14caaa8  ldr      x20, [sp, #0x18]
  0x14caaac  mov      x0, x20
  0x14caab0  ldp      x20, x19, [sp, #0x60]
  0x14caab4  ldp      x22, x21, [sp, #0x50]
  0x14caab8  ldr      x30, [sp, #0x10]
  0x14caabc  ldp      x24, x23, [sp, #0x40]
  0x14caac0  ldp      x26, x25, [sp, #0x30]
  0x14caac4  ldp      x28, x27, [sp, #0x20]
  0x14caac8  add      sp, sp, #0x70
  0x14caacc  ret      
