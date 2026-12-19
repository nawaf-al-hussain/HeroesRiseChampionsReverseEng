; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetBackupConnectivityProbeError
; entry va (script.json / targets file): 0x13cf844
; file offset: 0x13cb844 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cf844 (not used by this pipeline)
; bytes: 644   instructions: 161

  0x13cf844  sub      sp, sp, #0x40
  0x13cf848  str      x30, [sp, #0x10]
  0x13cf84c  stp      x22, x21, [sp, #0x20]
  0x13cf850  stp      x20, x19, [sp, #0x30]
  0x13cf854  adrp     x22, #0x2dee000
  0x13cf858  mov      x21, x2
  0x13cf85c  mov      x20, x1
  0x13cf860  ldrb     w8, [x22, #0x497]
  0x13cf864  mov      x19, x0
  0x13cf868  tbnz     w8, #0, #0x13cf8e0
  0x13cf86c  adrp     x0, #0x2ae5000
  0x13cf870  ldr      x0, [x0, #0x4f8]
  0x13cf874  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf878  adrp     x0, #0x2aee000
  0x13cf87c  ldr      x0, [x0, #0x38]
  0x13cf880  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf884  adrp     x0, #0x2aee000
  0x13cf888  ldr      x0, [x0]
  0x13cf88c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf890  adrp     x0, #0x2aee000
  0x13cf894  ldr      x0, [x0, #0x20]
  0x13cf898  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf89c  adrp     x0, #0x2aee000
  0x13cf8a0  ldr      x0, [x0, #0x40]
  0x13cf8a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf8a8  adrp     x0, #0x2aee000
  0x13cf8ac  ldr      x0, [x0, #0x48]
  0x13cf8b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf8b4  adrp     x0, #0x2aee000
  0x13cf8b8  ldr      x0, [x0, #0x50]
  0x13cf8bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf8c0  adrp     x0, #0x2aee000
  0x13cf8c4  ldr      x0, [x0, #0x58]
  0x13cf8c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf8cc  adrp     x0, #0x2ae7000
  0x13cf8d0  ldr      x0, [x0, #0xe90]
  0x13cf8d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf8d8  mov      w8, #1
  0x13cf8dc  strb     w8, [x22, #0x497]
  0x13cf8e0  str      wzr, [sp, #0x1c]
  0x13cf8e4  str      xzr, [sp, #8]
  0x13cf8e8  cbz      x20, #0x13cfa2c
  0x13cf8ec  cbz      x21, #0x13cf900
  0x13cf8f0  mov      x0, x21
  0x13cf8f4  mov      x1, xzr
  0x13cf8f8  bl       #0x2633548    ; -> UnityEngine.AsyncOperation$$get_isDone
  0x13cf8fc  tbz      w0, #0, #0x13cfa70
  0x13cf900  mov      x0, x20
  0x13cf904  mov      x1, xzr
  0x13cf908  bl       #0x298b9f4    ; -> UnityEngine.Networking.UnityWebRequest$$get_result
  0x13cf90c  cmp      w0, #1
  0x13cf910  b.ne     #0x13cfa3c
  0x13cf914  adrp     x8, #0x2ae5000
  0x13cf918  mov      w1, #5
  0x13cf91c  ldr      x8, [x8, #0x4f8]
  0x13cf920  ldr      x0, [x8]
  0x13cf924  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13cf928  cbz      x0, #0x13cfaf8
  0x13cf92c  ldr      w8, [x0, #0x18]
  0x13cf930  mov      x21, x0
  0x13cf934  cbz      w8, #0x13cfaf4
  0x13cf938  adrp     x8, #0x2aee000
  0x13cf93c  mov      x22, x21
  0x13cf940  ldr      x8, [x8, #0x40]
  0x13cf944  ldr      x1, [x8]
  0x13cf948  str      x1, [x22, #0x20]!
  0x13cf94c  mov      x0, x22
  0x13cf950  bl       #0x11e5274    ; -> sub_11e5274
  0x13cf954  mov      x0, x20
  0x13cf958  mov      x1, xzr
  0x13cf95c  bl       #0x298ba44    ; -> UnityEngine.Networking.UnityWebRequest$$get_responseCode
  0x13cf960  str      x0, [sp, #8]
  0x13cf964  add      x0, sp, #8
  0x13cf968  mov      x1, xzr
  0x13cf96c  bl       #0x1c9d50c    ; -> System.Int64$$ToString
  0x13cf970  ldur     w8, [x22, #-8]
  0x13cf974  tst      w8, #0xfffffffe
  0x13cf978  b.eq     #0x13cfaf4
  0x13cf97c  mov      x20, x21
  0x13cf980  mov      x1, x0
  0x13cf984  str      x0, [x20, #0x28]!
  0x13cf988  mov      x0, x20
  0x13cf98c  bl       #0x11e5274    ; -> sub_11e5274
  0x13cf990  ldur     w8, [x20, #-0x10]
  0x13cf994  cmp      w8, #2
  0x13cf998  b.ls     #0x13cfaf4
  0x13cf99c  adrp     x8, #0x2aee000
  0x13cf9a0  mov      x20, x21
  0x13cf9a4  ldr      x8, [x8, #0x38]
  0x13cf9a8  ldr      x1, [x8]
  0x13cf9ac  str      x1, [x20, #0x30]!
  0x13cf9b0  mov      x0, x20
  0x13cf9b4  bl       #0x11e5274    ; -> sub_11e5274
  0x13cf9b8  ldr      w8, [x19, #0x250]
  0x13cf9bc  mov      w9, #0x64
  0x13cf9c0  add      x0, sp, #0x1c
  0x13cf9c4  mov      x1, xzr
  0x13cf9c8  cmp      w8, #0x64
  0x13cf9cc  csel     w8, w8, w9, gt
  0x13cf9d0  str      w8, [sp, #0x1c]
  0x13cf9d4  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x13cf9d8  ldur     w8, [x20, #-0x18]
  0x13cf9dc  tst      w8, #0xfffffffc
  0x13cf9e0  b.eq     #0x13cfaf4
  0x13cf9e4  mov      x19, x21
  0x13cf9e8  mov      x1, x0
  0x13cf9ec  str      x0, [x19, #0x38]!
  0x13cf9f0  mov      x0, x19
  0x13cf9f4  bl       #0x11e5274    ; -> sub_11e5274
  0x13cf9f8  ldur     w8, [x19, #-0x20]
  0x13cf9fc  cmp      w8, #4
  0x13cfa00  b.ls     #0x13cfaf4
  0x13cfa04  adrp     x8, #0x2ae7000
  0x13cfa08  mov      x0, x21
  0x13cfa0c  ldr      x8, [x8, #0xe90]
  0x13cfa10  ldr      x1, [x8]
  0x13cfa14  str      x1, [x0, #0x40]!
  0x13cfa18  bl       #0x11e5274    ; -> sub_11e5274
  0x13cfa1c  mov      x0, x21
  0x13cfa20  mov      x1, xzr
  0x13cfa24  bl       #0x1b44888    ; -> System.String$$Concat
  0x13cfa28  b        #0x13cfab4
  0x13cfa2c  adrp     x8, #0x2aee000
  0x13cfa30  ldr      x8, [x8, #0x50]
  0x13cfa34  ldr      x0, [x8]
  0x13cfa38  b        #0x13cfab4
  0x13cfa3c  mov      x0, x20
  0x13cfa40  mov      x1, xzr
  0x13cfa44  bl       #0x298b934    ; -> UnityEngine.Networking.UnityWebRequest$$get_error
  0x13cfa48  mov      x1, xzr
  0x13cfa4c  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x13cfa50  adrp     x8, #0x2aee000
  0x13cfa54  ldr      x8, [x8, #0x48]
  0x13cfa58  ldr      x19, [x8]
  0x13cfa5c  tbz      w0, #0, #0x13cfac8
  0x13cfa60  adrp     x8, #0x2aee000
  0x13cfa64  ldr      x8, [x8]
  0x13cfa68  ldr      x1, [x8]
  0x13cfa6c  b        #0x13cfad8
  0x13cfa70  ldr      w8, [x19, #0x254]
  0x13cfa74  add      x0, sp, #0x1c
  0x13cfa78  mov      x1, xzr
  0x13cfa7c  cmp      w8, #1
  0x13cfa80  csinc    w8, w8, wzr, gt
  0x13cfa84  str      w8, [sp, #0x1c]
  0x13cfa88  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x13cfa8c  adrp     x8, #0x2aee000
  0x13cfa90  adrp     x9, #0x2aee000
  0x13cfa94  mov      x1, x0
  0x13cfa98  ldr      x8, [x8, #0x58]
  0x13cfa9c  ldr      x9, [x9, #0x20]
  0x13cfaa0  mov      x3, xzr
  0x13cfaa4  ldr      x8, [x8]
  0x13cfaa8  ldr      x2, [x9]
  0x13cfaac  mov      x0, x8
  0x13cfab0  bl       #0x1b4421c    ; -> System.String$$Concat
  0x13cfab4  ldp      x20, x19, [sp, #0x30]
  0x13cfab8  ldr      x30, [sp, #0x10]
  0x13cfabc  ldp      x22, x21, [sp, #0x20]
  0x13cfac0  add      sp, sp, #0x40
  0x13cfac4  ret      
