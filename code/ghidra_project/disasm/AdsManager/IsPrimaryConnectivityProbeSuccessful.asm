; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsPrimaryConnectivityProbeSuccessful
; entry va (script.json / targets file): 0x13cf3b4
; file offset: 0x13cb3b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cf3b4 (not used by this pipeline)
; bytes: 316   instructions: 79

  0x13cf3b4  stp      x30, x21, [sp, #-0x20]!
  0x13cf3b8  stp      x20, x19, [sp, #0x10]
  0x13cf3bc  adrp     x21, #0x2dee000
  0x13cf3c0  mov      x20, x2
  0x13cf3c4  mov      x19, x1
  0x13cf3c8  ldrb     w8, [x21, #0x495]
  0x13cf3cc  tbnz     w8, #0, #0x13cf3fc
  0x13cf3d0  adrp     x0, #0x2ae5000
  0x13cf3d4  ldr      x0, [x0, #0x558]
  0x13cf3d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf3dc  adrp     x0, #0x2aed000
  0x13cf3e0  ldr      x0, [x0, #0xff0]
  0x13cf3e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf3e8  adrp     x0, #0x2aea000
  0x13cf3ec  ldr      x0, [x0, #0x700]
  0x13cf3f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf3f4  mov      w8, #1
  0x13cf3f8  strb     w8, [x21, #0x495]
  0x13cf3fc  cbz      x19, #0x13cf4e0
  0x13cf400  cbz      x20, #0x13cf4e0
  0x13cf404  mov      x0, x20
  0x13cf408  mov      x1, xzr
  0x13cf40c  bl       #0x2633548    ; -> UnityEngine.AsyncOperation$$get_isDone
  0x13cf410  tbz      w0, #0, #0x13cf4e0
  0x13cf414  mov      x0, x19
  0x13cf418  mov      x1, xzr
  0x13cf41c  bl       #0x298b9f4    ; -> UnityEngine.Networking.UnityWebRequest$$get_result
  0x13cf420  cmp      w0, #1
  0x13cf424  b.ne     #0x13cf4e0
  0x13cf428  mov      x0, x19
  0x13cf42c  mov      x1, xzr
  0x13cf430  bl       #0x298ba44    ; -> UnityEngine.Networking.UnityWebRequest$$get_responseCode
  0x13cf434  cmp      x0, #0xc8
  0x13cf438  b.ne     #0x13cf4e0
  0x13cf43c  mov      x0, x19
  0x13cf440  mov      x1, xzr
  0x13cf444  bl       #0x298b338    ; -> UnityEngine.Networking.UnityWebRequest$$get_downloadHandler
  0x13cf448  cbz      x0, #0x13cf4f0
  0x13cf44c  mov      x0, x19
  0x13cf450  mov      x1, xzr
  0x13cf454  bl       #0x298b338    ; -> UnityEngine.Networking.UnityWebRequest$$get_downloadHandler
  0x13cf458  cbz      x0, #0x13cf50c
  0x13cf45c  mov      x1, xzr
  0x13cf460  bl       #0x2989ed0    ; -> UnityEngine.Networking.DownloadHandler$$get_text
  0x13cf464  mov      x19, x0
  0x13cf468  cbnz     x19, #0x13cf480
  0x13cf46c  adrp     x8, #0x2ae5000
  0x13cf470  ldr      x8, [x8, #0x6f8]
  0x13cf474  ldr      x8, [x8, #0x90]
  0x13cf478  ldr      x8, [x8, #0xb8]
  0x13cf47c  ldr      x19, [x8]
  0x13cf480  adrp     x8, #0x2ae5000
  0x13cf484  mov      w1, #5
  0x13cf488  ldr      x8, [x8, #0x558]
  0x13cf48c  ldr      x0, [x8]
  0x13cf490  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13cf494  adrp     x8, #0x2aed000
  0x13cf498  mov      x2, xzr
  0x13cf49c  mov      x20, x0
  0x13cf4a0  ldr      x8, [x8, #0xff0]
  0x13cf4a4  ldr      x1, [x8]
  0x13cf4a8  bl       #0x1be23a0    ; -> System.Runtime.CompilerServices.RuntimeHelpers$$InitializeArray
  0x13cf4ac  cbz      x19, #0x13cf50c
  0x13cf4b0  mov      x0, x19
  0x13cf4b4  mov      x1, x20
  0x13cf4b8  mov      x2, xzr
  0x13cf4bc  bl       #0x1b4884c    ; -> System.String$$Trim
  0x13cf4c0  adrp     x8, #0x2aea000
  0x13cf4c4  mov      w2, #4
  0x13cf4c8  mov      x3, xzr
  0x13cf4cc  ldr      x8, [x8, #0x700]
  0x13cf4d0  ldp      x20, x19, [sp, #0x10]
  0x13cf4d4  ldr      x1, [x8]
  0x13cf4d8  ldp      x30, x21, [sp], #0x20
  0x13cf4dc  b        #0x1b4213c
  0x13cf4e0  ldp      x20, x19, [sp, #0x10]
  0x13cf4e4  mov      w0, wzr
  0x13cf4e8  ldp      x30, x21, [sp], #0x20
  0x13cf4ec  ret      
