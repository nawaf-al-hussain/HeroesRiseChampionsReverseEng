; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: EnsureWaterQualityRow
; entry va (script.json / targets file): 0x1484040
; file offset: 0x1480040 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1584040 (not used by this pipeline)
; bytes: 852   instructions: 213

  0x1484040  str      x30, [sp, #-0x40]!
  0x1484044  stp      x24, x23, [sp, #0x10]
  0x1484048  stp      x22, x21, [sp, #0x20]
  0x148404c  stp      x20, x19, [sp, #0x30]
  0x1484050  adrp     x19, #0x2dee000
  0x1484054  adrp     x23, #0x2ae5000
  0x1484058  mov      x20, x0
  0x148405c  ldrb     w8, [x19, #0x9b9]
  0x1484060  ldr      x23, [x23, #0xb58]
  0x1484064  tbnz     w8, #0, #0x14840c4
  0x1484068  adrp     x0, #0x2af1000
  0x148406c  ldr      x0, [x0, #0x288]
  0x1484070  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484074  adrp     x0, #0x2af1000
  0x1484078  ldr      x0, [x0, #0x1d0]
  0x148407c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484080  adrp     x0, #0x2af1000
  0x1484084  ldr      x0, [x0, #0x290]
  0x1484088  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148408c  adrp     x0, #0x2ae5000
  0x1484090  ldr      x0, [x0, #0xb58]
  0x1484094  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484098  adrp     x0, #0x2af1000
  0x148409c  ldr      x0, [x0, #0x2d8]
  0x14840a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14840a4  adrp     x0, #0x2af1000
  0x14840a8  ldr      x0, [x0, #0x2e0]
  0x14840ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14840b0  adrp     x0, #0x2af1000
  0x14840b4  ldr      x0, [x0, #0x2e8]
  0x14840b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14840bc  mov      w8, #1
  0x14840c0  strb     w8, [x19, #0x9b9]
  0x14840c4  ldr      x0, [x23]
  0x14840c8  mov      x19, x20
  0x14840cc  ldr      x21, [x19, #0xb0]!
  0x14840d0  ldr      w8, [x0, #0xe4]
  0x14840d4  cbnz     w8, #0x14840dc
  0x14840d8  bl       #0x11e5450    ; -> sub_11e5450
  0x14840dc  mov      x0, x21
  0x14840e0  mov      x1, xzr
  0x14840e4  mov      x2, xzr
  0x14840e8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14840ec  tbnz     w0, #0, #0x1484380
  0x14840f0  ldr      x0, [x23]
  0x14840f4  ldr      x21, [x20, #0xa8]
  0x14840f8  ldr      w8, [x0, #0xe4]
  0x14840fc  cbnz     w8, #0x1484104
  0x1484100  bl       #0x11e5450    ; -> sub_11e5450
  0x1484104  mov      x0, x21
  0x1484108  mov      x1, xzr
  0x148410c  mov      x2, xzr
  0x1484110  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1484114  tbnz     w0, #0, #0x1484380
  0x1484118  ldr      x0, [x20, #0xa8]
  0x148411c  cbz      x0, #0x1484394
  0x1484120  mov      x1, xzr
  0x1484124  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1484128  cbz      x0, #0x1484394
  0x148412c  mov      x1, xzr
  0x1484130  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1484134  ldr      x8, [x23]
  0x1484138  mov      x21, x0
  0x148413c  ldr      w9, [x8, #0xe4]
  0x1484140  cbnz     w9, #0x148414c
  0x1484144  mov      x0, x8
  0x1484148  bl       #0x11e5450    ; -> sub_11e5450
  0x148414c  mov      x0, x21
  0x1484150  mov      x1, xzr
  0x1484154  mov      x2, xzr
  0x1484158  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x148415c  tbnz     w0, #0, #0x1484380
  0x1484160  cbz      x21, #0x1484394
  0x1484164  mov      x0, x21
  0x1484168  mov      x1, xzr
  0x148416c  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1484170  ldr      x8, [x23]
  0x1484174  mov      x20, x0
  0x1484178  ldr      w9, [x8, #0xe4]
  0x148417c  cbnz     w9, #0x1484188
  0x1484180  mov      x0, x8
  0x1484184  bl       #0x11e5450    ; -> sub_11e5450
  0x1484188  mov      x0, x20
  0x148418c  mov      x1, xzr
  0x1484190  mov      x2, xzr
  0x1484194  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1484198  tbnz     w0, #0, #0x1484380
  0x148419c  mov      x0, x21
  0x14841a0  mov      x1, xzr
  0x14841a4  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14841a8  mov      x20, x0
  0x14841ac  mov      x0, x21
  0x14841b0  mov      x1, xzr
  0x14841b4  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x14841b8  ldr      x8, [x23]
  0x14841bc  mov      x22, x0
  0x14841c0  ldr      w9, [x8, #0xe4]
  0x14841c4  cbnz     w9, #0x14841d0
  0x14841c8  mov      x0, x8
  0x14841cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14841d0  adrp     x8, #0x2af1000
  0x14841d4  mov      x0, x20
  0x14841d8  mov      x1, x22
  0x14841dc  ldr      x8, [x8, #0x290]
  0x14841e0  mov      w2, wzr
  0x14841e4  ldr      x3, [x8]
  0x14841e8  bl       #0x173ee8c    ; -> UnityEngine.Object$$Instantiate<object>
  0x14841ec  cbz      x0, #0x1484394
  0x14841f0  adrp     x8, #0x2af1000
  0x14841f4  mov      x2, xzr
  0x14841f8  mov      x20, x0
  0x14841fc  ldr      x8, [x8, #0x2e0]
  0x1484200  ldr      x1, [x8]
  0x1484204  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x1484208  mov      x0, x20
  0x148420c  mov      x1, xzr
  0x1484210  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1484214  mov      x22, x0
  0x1484218  mov      x0, x21
  0x148421c  mov      x1, xzr
  0x1484220  bl       #0x264af08    ; -> UnityEngine.Transform$$GetSiblingIndex
  0x1484224  cbz      x22, #0x1484394
  0x1484228  add      w1, w0, #1
  0x148422c  mov      x0, x22
  0x1484230  mov      x2, xzr
  0x1484234  bl       #0x264ae44    ; -> UnityEngine.Transform$$SetSiblingIndex
  0x1484238  adrp     x8, #0x2af1000
  0x148423c  add      x2, sp, #8
  0x1484240  mov      x0, x20
  0x1484244  ldr      x8, [x8, #0x288]
  0x1484248  mov      w1, #1
  0x148424c  ldr      x3, [x8]
  0x1484250  bl       #0x1713a6c    ; -> UnityEngine.GameObject$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x1484254  ldr      x1, [sp, #8]
  0x1484258  mov      x0, x19
  0x148425c  str      x1, [x19]
  0x1484260  bl       #0x11e5274    ; -> sub_11e5274
  0x1484264  ldr      x0, [x19]
  0x1484268  mov      x1, xzr
  0x148426c  mov      x2, xzr
  0x1484270  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1484274  tbz      w0, #0, #0x1484298
  0x1484278  ldr      x0, [x23]
  0x148427c  ldr      w8, [x0, #0xe4]
  0x1484280  cbnz     w8, #0x1484288
  0x1484284  bl       #0x11e5450    ; -> sub_11e5450
  0x1484288  mov      x0, x20
  0x148428c  mov      x1, xzr
  0x1484290  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x1484294  b        #0x1484380
  0x1484298  ldr      x0, [x19]
  0x148429c  cbz      x0, #0x1484394
  0x14842a0  adrp     x8, #0x2af1000
  0x14842a4  mov      x2, xzr
  0x14842a8  ldr      x8, [x8, #0x2d8]
  0x14842ac  ldr      x1, [x8]
  0x14842b0  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x14842b4  ldr      x8, [x19]
  0x14842b8  cbz      x8, #0x1484394
  0x14842bc  ldr      x0, [x8, #0x140]
  0x14842c0  cbz      x0, #0x1484394
  0x14842c4  mov      x1, xzr
  0x14842c8  bl       #0x264f410    ; -> UnityEngine.Events.UnityEventBase$$RemoveAllListeners
  0x14842cc  adrp     x8, #0x2af1000
  0x14842d0  mov      x0, x20
  0x14842d4  mov      w1, #1
  0x14842d8  ldr      x8, [x8, #0x1d0]
  0x14842dc  ldr      x2, [x8]
  0x14842e0  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x14842e4  cbz      x0, #0x1484394
  0x14842e8  ldr      w8, [x0, #0x18]
  0x14842ec  mov      x20, x0
  0x14842f0  cmp      w8, #1
  0x14842f4  b.lt     #0x1484380
  0x14842f8  mov      x23, xzr
  0x14842fc  add      x24, x20, #0x20
  0x1484300  cmp      w23, w8
  0x1484304  b.hs     #0x1484398
  0x1484308  ldr      x21, [x24, x23, lsl #3]
  0x148430c  cbz      x21, #0x1484394
  0x1484310  mov      x0, x21
  0x1484314  mov      x1, xzr
  0x1484318  bl       #0x2527318    ; -> TMPro.TMP_Text$$get_transform
  0x148431c  ldr      x8, [x19]
  0x1484320  cbz      x8, #0x1484394
  0x1484324  mov      x22, x0
  0x1484328  mov      x0, x8
  0x148432c  mov      x1, xzr
  0x1484330  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1484334  cbz      x22, #0x1484394
  0x1484338  mov      x1, x0
  0x148433c  mov      x0, x22
  0x1484340  mov      x2, xzr
  0x1484344  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1484348  tbz      w0, #0, #0x1484360
  0x148434c  ldr      w8, [x20, #0x18]
  0x1484350  add      x23, x23, #1
  0x1484354  cmp      w23, w8
  0x1484358  b.lt     #0x1484300
  0x148435c  b        #0x1484380
  0x1484360  adrp     x8, #0x2af1000
  0x1484364  mov      x0, x21
  0x1484368  ldr      x8, [x8, #0x2e8]
  0x148436c  ldr      x9, [x21]
  0x1484370  ldr      x1, [x8]
  0x1484374  ldr      x8, [x9, #0x518]
  0x1484378  ldr      x2, [x9, #0x520]
  0x148437c  blr      x8
  0x1484380  ldp      x20, x19, [sp, #0x30]
  0x1484384  ldp      x22, x21, [sp, #0x20]
  0x1484388  ldp      x24, x23, [sp, #0x10]
  0x148438c  ldr      x30, [sp], #0x40
  0x1484390  ret      
