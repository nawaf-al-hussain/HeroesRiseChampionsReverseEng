; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetPrimaryConnectivityProbeError
; entry va (script.json / targets file): 0x13cf574
; file offset: 0x13cb574 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cf574 (not used by this pipeline)
; bytes: 644   instructions: 161

  0x13cf574  sub      sp, sp, #0x40
  0x13cf578  str      x30, [sp, #0x10]
  0x13cf57c  stp      x22, x21, [sp, #0x20]
  0x13cf580  stp      x20, x19, [sp, #0x30]
  0x13cf584  adrp     x22, #0x2dee000
  0x13cf588  mov      x21, x2
  0x13cf58c  mov      x19, x1
  0x13cf590  ldrb     w8, [x22, #0x496]
  0x13cf594  mov      x20, x0
  0x13cf598  tbnz     w8, #0, #0x13cf628
  0x13cf59c  adrp     x0, #0x2ae5000
  0x13cf5a0  ldr      x0, [x0, #0x558]
  0x13cf5a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf5a8  adrp     x0, #0x2aed000
  0x13cf5ac  ldr      x0, [x0, #0xff0]
  0x13cf5b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf5b4  adrp     x0, #0x2aed000
  0x13cf5b8  ldr      x0, [x0, #0xff8]
  0x13cf5bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf5c0  adrp     x0, #0x2aee000
  0x13cf5c4  ldr      x0, [x0]
  0x13cf5c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf5cc  adrp     x0, #0x2aee000
  0x13cf5d0  ldr      x0, [x0, #8]
  0x13cf5d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf5d8  adrp     x0, #0x2aee000
  0x13cf5dc  ldr      x0, [x0, #0x10]
  0x13cf5e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf5e4  adrp     x0, #0x2aee000
  0x13cf5e8  ldr      x0, [x0, #0x18]
  0x13cf5ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf5f0  adrp     x0, #0x2aee000
  0x13cf5f4  ldr      x0, [x0, #0x20]
  0x13cf5f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf5fc  adrp     x0, #0x2aee000
  0x13cf600  ldr      x0, [x0, #0x28]
  0x13cf604  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf608  adrp     x0, #0x2aee000
  0x13cf60c  ldr      x0, [x0, #0x30]
  0x13cf610  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf614  adrp     x0, #0x2ae7000
  0x13cf618  ldr      x0, [x0, #0xe90]
  0x13cf61c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf620  mov      w8, #1
  0x13cf624  strb     w8, [x22, #0x496]
  0x13cf628  str      wzr, [sp, #0x1c]
  0x13cf62c  str      xzr, [sp, #8]
  0x13cf630  cbz      x19, #0x13cf72c
  0x13cf634  cbz      x21, #0x13cf648
  0x13cf638  mov      x0, x21
  0x13cf63c  mov      x1, xzr
  0x13cf640  bl       #0x2633548    ; -> UnityEngine.AsyncOperation$$get_isDone
  0x13cf644  tbz      w0, #0, #0x13cf770
  0x13cf648  mov      x0, x19
  0x13cf64c  mov      x1, xzr
  0x13cf650  bl       #0x298b9f4    ; -> UnityEngine.Networking.UnityWebRequest$$get_result
  0x13cf654  cmp      w0, #1
  0x13cf658  b.ne     #0x13cf73c
  0x13cf65c  mov      x0, x19
  0x13cf660  mov      x1, xzr
  0x13cf664  bl       #0x298ba44    ; -> UnityEngine.Networking.UnityWebRequest$$get_responseCode
  0x13cf668  cmp      x0, #0xc8
  0x13cf66c  b.ne     #0x13cf7a0
  0x13cf670  mov      x0, x19
  0x13cf674  mov      x1, xzr
  0x13cf678  bl       #0x298b338    ; -> UnityEngine.Networking.UnityWebRequest$$get_downloadHandler
  0x13cf67c  cbz      x0, #0x13cf824
  0x13cf680  mov      x0, x19
  0x13cf684  mov      x1, xzr
  0x13cf688  bl       #0x298b338    ; -> UnityEngine.Networking.UnityWebRequest$$get_downloadHandler
  0x13cf68c  cbz      x0, #0x13cf840
  0x13cf690  mov      x1, xzr
  0x13cf694  bl       #0x2989ed0    ; -> UnityEngine.Networking.DownloadHandler$$get_text
  0x13cf698  mov      x19, x0
  0x13cf69c  cbnz     x19, #0x13cf6b4
  0x13cf6a0  adrp     x8, #0x2ae5000
  0x13cf6a4  ldr      x8, [x8, #0x6f8]
  0x13cf6a8  ldr      x8, [x8, #0x90]
  0x13cf6ac  ldr      x8, [x8, #0xb8]
  0x13cf6b0  ldr      x19, [x8]
  0x13cf6b4  adrp     x8, #0x2ae5000
  0x13cf6b8  mov      w1, #5
  0x13cf6bc  ldr      x8, [x8, #0x558]
  0x13cf6c0  ldr      x0, [x8]
  0x13cf6c4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13cf6c8  adrp     x8, #0x2aed000
  0x13cf6cc  mov      x2, xzr
  0x13cf6d0  mov      x20, x0
  0x13cf6d4  ldr      x8, [x8, #0xff0]
  0x13cf6d8  ldr      x1, [x8]
  0x13cf6dc  bl       #0x1be23a0    ; -> System.Runtime.CompilerServices.RuntimeHelpers$$InitializeArray
  0x13cf6e0  cbz      x19, #0x13cf840
  0x13cf6e4  mov      x0, x19
  0x13cf6e8  mov      x1, x20
  0x13cf6ec  mov      x2, xzr
  0x13cf6f0  bl       #0x1b4884c    ; -> System.String$$Trim
  0x13cf6f4  adrp     x8, #0x2aee000
  0x13cf6f8  adrp     x9, #0x2aee000
  0x13cf6fc  mov      x1, x0
  0x13cf700  ldr      x8, [x8, #8]
  0x13cf704  ldr      x9, [x9, #0x30]
  0x13cf708  ldr      x30, [sp, #0x10]
  0x13cf70c  ldp      x20, x19, [sp, #0x30]
  0x13cf710  mov      x3, xzr
  0x13cf714  ldr      x8, [x8]
  0x13cf718  ldp      x22, x21, [sp, #0x20]
  0x13cf71c  ldr      x2, [x9]
  0x13cf720  mov      x0, x8
  0x13cf724  add      sp, sp, #0x40
  0x13cf728  b        #0x1b4421c
  0x13cf72c  adrp     x8, #0x2aed000
  0x13cf730  ldr      x8, [x8, #0xff8]
  0x13cf734  ldr      x0, [x8]
  0x13cf738  b        #0x13cf7e4
  0x13cf73c  mov      x0, x19
  0x13cf740  mov      x1, xzr
  0x13cf744  bl       #0x298b934    ; -> UnityEngine.Networking.UnityWebRequest$$get_error
  0x13cf748  mov      x1, xzr
  0x13cf74c  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x13cf750  adrp     x8, #0x2aee000
  0x13cf754  ldr      x8, [x8, #0x10]
  0x13cf758  ldr      x20, [x8]
  0x13cf75c  tbz      w0, #0, #0x13cf7f8
  0x13cf760  adrp     x8, #0x2aee000
  0x13cf764  ldr      x8, [x8]
  0x13cf768  ldr      x1, [x8]
  0x13cf76c  b        #0x13cf808
  0x13cf770  ldr      w8, [x20, #0x254]
  0x13cf774  add      x0, sp, #0x1c
  0x13cf778  mov      x1, xzr
  0x13cf77c  cmp      w8, #1
  0x13cf780  csinc    w8, w8, wzr, gt
  0x13cf784  str      w8, [sp, #0x1c]
  0x13cf788  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x13cf78c  adrp     x8, #0x2aee000
  0x13cf790  adrp     x9, #0x2aee000
  0x13cf794  ldr      x8, [x8, #0x28]
  0x13cf798  ldr      x9, [x9, #0x20]
  0x13cf79c  b        #0x13cf7cc
  0x13cf7a0  mov      x0, x19
  0x13cf7a4  mov      x1, xzr
  0x13cf7a8  bl       #0x298ba44    ; -> UnityEngine.Networking.UnityWebRequest$$get_responseCode
  0x13cf7ac  str      x0, [sp, #8]
  0x13cf7b0  add      x0, sp, #8
  0x13cf7b4  mov      x1, xzr
  0x13cf7b8  bl       #0x1c9d50c    ; -> System.Int64$$ToString
  0x13cf7bc  adrp     x8, #0x2aee000
  0x13cf7c0  adrp     x9, #0x2ae7000
  0x13cf7c4  ldr      x8, [x8, #0x18]
  0x13cf7c8  ldr      x9, [x9, #0xe90]
  0x13cf7cc  ldr      x8, [x8]
  0x13cf7d0  ldr      x2, [x9]
  0x13cf7d4  mov      x1, x0
  0x13cf7d8  mov      x3, xzr
  0x13cf7dc  mov      x0, x8
  0x13cf7e0  bl       #0x1b4421c    ; -> System.String$$Concat
  0x13cf7e4  ldp      x20, x19, [sp, #0x30]
  0x13cf7e8  ldr      x30, [sp, #0x10]
  0x13cf7ec  ldp      x22, x21, [sp, #0x20]
  0x13cf7f0  add      sp, sp, #0x40
  0x13cf7f4  ret      
