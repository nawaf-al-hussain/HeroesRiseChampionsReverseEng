; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: DoAttack
; entry va (script.json / targets file): 0x1455938
; file offset: 0x1451938 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1555938 (not used by this pipeline)
; bytes: 320   instructions: 80

  0x1455938  str      x30, [sp, #-0x20]!
  0x145593c  stp      x20, x19, [sp, #0x10]
  0x1455940  ldr      x8, [x0]
  0x1455944  mov      x19, x1
  0x1455948  mov      x20, x0
  0x145594c  ldp      x9, x8, [x8, #0x1f8]
  0x1455950  mov      x1, x8
  0x1455954  blr      x9
  0x1455958  ldr      x0, [x20, #0x48]
  0x145595c  cbz      x0, #0x145597c
  0x1455960  adrp     x8, #0x8f3000
  0x1455964  mov      x1, x19
  0x1455968  mov      x2, xzr
  0x145596c  ldp      x20, x19, [sp, #0x10]
  0x1455970  ldr      s0, [x8, #0x618]
  0x1455974  ldr      x30, [sp], #0x20
  0x1455978  b        #0x25d3fa8
  0x145597c  bl       #0x11e557c    ; -> sub_11e557c
  0x1455980  str      x30, [sp, #-0x20]!
  0x1455984  stp      x20, x19, [sp, #0x10]
  0x1455988  adrp     x20, #0x2dee000
  0x145598c  mov      x19, x0
  0x1455990  ldrb     w8, [x20, #0x81e]
  0x1455994  tbnz     w8, #0, #0x14559d0
  0x1455998  adrp     x0, #0x2af0000
  0x145599c  ldr      x0, [x0, #0x310]
  0x14559a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14559a4  adrp     x0, #0x2ae8000
  0x14559a8  ldr      x0, [x0, #0x2d8]
  0x14559ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14559b0  adrp     x0, #0x2ae8000
  0x14559b4  ldr      x0, [x0, #0x2f0]
  0x14559b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14559bc  adrp     x0, #0x2ae8000
  0x14559c0  ldr      x0, [x0, #0x2f8]
  0x14559c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14559c8  mov      w8, #1
  0x14559cc  strb     w8, [x20, #0x81e]
  0x14559d0  ldr      x0, [x19, #0x48]
  0x14559d4  cbz      x0, #0x1455a78
  0x14559d8  adrp     x8, #0x2ae8000
  0x14559dc  mov      x2, xzr
  0x14559e0  ldr      x8, [x8, #0x2f0]
  0x14559e4  ldr      x1, [x8]
  0x14559e8  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x14559ec  mov      w8, w0
  0x14559f0  ldr      x0, [x19, #0x48]
  0x14559f4  and      w8, w8, #1
  0x14559f8  strb     w8, [x19, #0x33]
  0x14559fc  cbz      x0, #0x1455a78
  0x1455a00  adrp     x8, #0x2ae8000
  0x1455a04  mov      x2, xzr
  0x1455a08  ldr      x8, [x8, #0x2f8]
  0x1455a0c  ldr      x1, [x8]
  0x1455a10  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x1455a14  mov      w8, w0
  0x1455a18  ldr      x0, [x19, #0x48]
  0x1455a1c  and      w8, w8, #1
  0x1455a20  strb     w8, [x19, #0x34]
  0x1455a24  cbz      x0, #0x1455a78
  0x1455a28  adrp     x8, #0x2af0000
  0x1455a2c  mov      x2, xzr
  0x1455a30  ldr      x8, [x8, #0x310]
  0x1455a34  ldr      x1, [x8]
  0x1455a38  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x1455a3c  mov      w8, w0
  0x1455a40  ldr      x0, [x19, #0x48]
  0x1455a44  and      w8, w8, #1
  0x1455a48  strb     w8, [x19, #0x35]
  0x1455a4c  cbz      x0, #0x1455a78
  0x1455a50  adrp     x8, #0x2ae8000
  0x1455a54  mov      x2, xzr
  0x1455a58  ldr      x8, [x8, #0x2d8]
  0x1455a5c  ldr      x1, [x8]
  0x1455a60  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x1455a64  and      w8, w0, #1
  0x1455a68  strb     w8, [x19, #0x37]
  0x1455a6c  ldp      x20, x19, [sp, #0x10]
  0x1455a70  ldr      x30, [sp], #0x20
  0x1455a74  ret      
