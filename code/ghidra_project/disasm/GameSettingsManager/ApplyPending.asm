; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: ApplyPending
; entry va (script.json / targets file): 0x1486298
; file offset: 0x1482298 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1586298 (not used by this pipeline)
; bytes: 460   instructions: 115

  0x1486298  sub      sp, sp, #0x70
  0x148629c  str      x30, [sp, #0x10]
  0x14862a0  stp      x28, x27, [sp, #0x20]
  0x14862a4  stp      x26, x25, [sp, #0x30]
  0x14862a8  stp      x24, x23, [sp, #0x40]
  0x14862ac  stp      x22, x21, [sp, #0x50]
  0x14862b0  stp      x20, x19, [sp, #0x60]
  0x14862b4  adrp     x21, #0x2dee000
  0x14862b8  adrp     x20, #0x2af1000
  0x14862bc  mov      x19, x0
  0x14862c0  ldrb     w8, [x21, #0x9c8]
  0x14862c4  ldr      x20, [x20, #0x148]
  0x14862c8  tbnz     w8, #0, #0x14862f8
  0x14862cc  adrp     x0, #0x2af1000
  0x14862d0  ldr      x0, [x0, #0x3b8]
  0x14862d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14862d8  adrp     x0, #0x2af1000
  0x14862dc  ldr      x0, [x0, #0x3c0]
  0x14862e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14862e4  adrp     x0, #0x2af1000
  0x14862e8  ldr      x0, [x0, #0x148]
  0x14862ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14862f0  mov      w8, #1
  0x14862f4  strb     w8, [x21, #0x9c8]
  0x14862f8  ldr      x0, [x20]
  0x14862fc  str      xzr, [sp, #0x18]
  0x1486300  str      wzr, [sp, #8]
  0x1486304  ldr      w8, [x0, #0xe4]
  0x1486308  cbnz     w8, #0x1486314
  0x148630c  bl       #0x11e5450    ; -> sub_11e5450
  0x1486310  ldr      x0, [x20]
  0x1486314  ldr      x8, [x0, #0xb8]
  0x1486318  ldr      x23, [x8, #0x20]
  0x148631c  cbz      x23, #0x1486464
  0x1486320  ldr      x8, [x23, #0x18]
  0x1486324  cmp      w8, #1
  0x1486328  b.lt     #0x148641c
  0x148632c  adrp     x25, #0x2af1000
  0x1486330  adrp     x20, #0x2ae5000
  0x1486334  adrp     x21, #0x2ae5000
  0x1486338  ldr      x25, [x25, #0x3c0]
  0x148633c  ldr      x20, [x20, #0x5a0]
  0x1486340  ldr      x21, [x21, #0x8e8]
  0x1486344  mov      x24, xzr
  0x1486348  and      x8, x8, #0xffffffff
  0x148634c  add      x26, x23, #0x20
  0x1486350  mov      x27, sp
  0x1486354  cmp      x24, w8, uxtw
  0x1486358  b.hs     #0x1486468
  0x148635c  ldr      x0, [x19, #0x1d0]
  0x1486360  cbz      x0, #0x1486464
  0x1486364  ldr      x1, [x26, x24, lsl #3]
  0x1486368  ldr      x3, [x25]
  0x148636c  add      x2, sp, #0x18
  0x1486370  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x1486374  tbz      w0, #0, #0x1486390
  0x1486378  ldr      x8, [sp, #0x18]
  0x148637c  cbz      x8, #0x14863a4
  0x1486380  ldr      x0, [x8, #0x40]
  0x1486384  ldr      x1, [x8, #0x28]
  0x1486388  ldr      x9, [x8, #0x18]
  0x148638c  blr      x9
  0x1486390  ldr      w8, [x23, #0x18]
  0x1486394  add      x24, x24, #1
  0x1486398  cmp      x24, w8, sxtw
  0x148639c  b.lt     #0x1486354
  0x14863a0  b        #0x148641c
  0x14863a4  bl       #0x11e557c    ; -> sub_11e557c
  0x14863a8  b        #0x148648c
  0x14863ac  cmp      w1, #1
  0x14863b0  mov      x22, x0
  0x14863b4  b.ne     #0x1486498
  0x14863b8  mov      x0, x22
  0x14863bc  bl       #0x29914b0    ; -> sub_29914b0
  0x14863c0  mov      x22, x0
  0x14863c4  mov      x0, x20
  0x14863c8  bl       #0x11e52e4    ; -> sub_11e52e4
  0x14863cc  ldr      x8, [x22]
  0x14863d0  ldr      x1, [x8]
  0x14863d4  bl       #0x11e5984    ; -> sub_11e5984
  0x14863d8  tbz      w0, #0, #0x148646c
  0x14863dc  ldrsw    x28, [sp, #8]
  0x14863e0  ldr      x22, [x22]
  0x14863e4  add      w8, w28, #1
  0x14863e8  str      x22, [x27, x28, lsl #3]
  0x14863ec  str      w8, [sp, #8]
  0x14863f0  bl       #0x29914c0    ; -> sub_29914c0
  0x14863f4  mov      x0, x21
  0x14863f8  bl       #0x11e52e4    ; -> sub_11e52e4
  0x14863fc  ldr      w8, [x0, #0xe4]
  0x1486400  cbnz     w8, #0x1486408
  0x1486404  bl       #0x11e5450    ; -> sub_11e5450
  0x1486408  mov      x0, x22
  0x148640c  mov      x1, xzr
  0x1486410  bl       #0x25ece78    ; -> UnityEngine.Debug$$LogException
  0x1486414  str      w28, [sp, #8]
  0x1486418  b        #0x1486390
  0x148641c  ldr      x0, [x19, #0x1d0]
  0x1486420  cbz      x0, #0x1486464
  0x1486424  adrp     x8, #0x2af1000
  0x1486428  ldr      x8, [x8, #0x3b8]
  0x148642c  ldr      x1, [x8]
  0x1486430  bl       #0x1823178    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Clear
  0x1486434  mov      x0, xzr
  0x1486438  bl       #0x2631898    ; -> UnityEngine.PlayerPrefs$$Save
  0x148643c  mov      x0, x19
  0x1486440  bl       #0x1482458    ; -> SuperHeroSimulator.GameSettingsManager$$RefreshAllUi
  0x1486444  ldp      x20, x19, [sp, #0x60]
  0x1486448  ldr      x30, [sp, #0x10]
  0x148644c  ldp      x22, x21, [sp, #0x50]
  0x1486450  ldp      x24, x23, [sp, #0x40]
  0x1486454  ldp      x26, x25, [sp, #0x30]
  0x1486458  ldp      x28, x27, [sp, #0x20]
  0x148645c  add      sp, sp, #0x70
  0x1486460  ret      
