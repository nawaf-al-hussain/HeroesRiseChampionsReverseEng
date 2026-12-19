; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: GetOrCreatePlayerId
; entry va (script.json / targets file): 0x15ae188
; file offset: 0x15aa188 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ae188 (not used by this pipeline)
; bytes: 252   instructions: 63

  0x15ae188  sub      sp, sp, #0x30
  0x15ae18c  str      x30, [sp, #0x10]
  0x15ae190  stp      x20, x19, [sp, #0x20]
  0x15ae194  adrp     x20, #0x2def000
  0x15ae198  mov      x19, x0
  0x15ae19c  ldrb     w8, [x20, #0x24f]
  0x15ae1a0  tbnz     w8, #0, #0x15ae1c4
  0x15ae1a4  adrp     x0, #0x2af5000
  0x15ae1a8  ldr      x0, [x0, #0xfc8]
  0x15ae1ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae1b0  adrp     x0, #0x2af5000
  0x15ae1b4  ldr      x0, [x0, #0xfd0]
  0x15ae1b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae1bc  mov      w8, #1
  0x15ae1c0  strb     w8, [x20, #0x24f]
  0x15ae1c4  ldr      x0, [x19, #0x128]
  0x15ae1c8  mov      x1, xzr
  0x15ae1cc  stp      xzr, xzr, [sp]
  0x15ae1d0  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15ae1d4  tbz      w0, #0, #0x15ae270
  0x15ae1d8  adrp     x8, #0x2ae5000
  0x15ae1dc  adrp     x20, #0x2af5000
  0x15ae1e0  mov      x2, xzr
  0x15ae1e4  ldr      x8, [x8, #0x6f8]
  0x15ae1e8  ldr      x8, [x8, #0x90]
  0x15ae1ec  ldr      x20, [x20, #0xfc8]
  0x15ae1f0  ldr      x8, [x8, #0xb8]
  0x15ae1f4  ldr      x0, [x20]
  0x15ae1f8  ldr      x1, [x8]
  0x15ae1fc  bl       #0x26311d0    ; -> UnityEngine.PlayerPrefs$$GetString
  0x15ae200  mov      x1, x0
  0x15ae204  str      x0, [x19, #0x128]
  0x15ae208  add      x0, x19, #0x128
  0x15ae20c  bl       #0x11e5274    ; -> sub_11e5274
  0x15ae210  ldr      x0, [x19, #0x128]
  0x15ae214  mov      x1, xzr
  0x15ae218  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15ae21c  tbz      w0, #0, #0x15ae270
  0x15ae220  mov      x0, xzr
  0x15ae224  bl       #0x1c96aec    ; -> System.Guid$$NewGuid
  0x15ae228  adrp     x8, #0x2af5000
  0x15ae22c  mov      x2, xzr
  0x15ae230  ldr      x8, [x8, #0xfd0]
  0x15ae234  stp      x0, x1, [sp]
  0x15ae238  mov      x0, sp
  0x15ae23c  ldr      x8, [x8]
  0x15ae240  mov      x1, x8
  0x15ae244  bl       #0x1c992a0    ; -> System.Guid$$ToString
  0x15ae248  mov      x1, x0
  0x15ae24c  str      x0, [x19, #0x128]
  0x15ae250  add      x0, x19, #0x128
  0x15ae254  bl       #0x11e5274    ; -> sub_11e5274
  0x15ae258  ldr      x1, [x19, #0x128]
  0x15ae25c  ldr      x0, [x20]
  0x15ae260  mov      x2, xzr
  0x15ae264  bl       #0x2631178    ; -> UnityEngine.PlayerPrefs$$SetString
  0x15ae268  mov      x0, xzr
  0x15ae26c  bl       #0x2631898    ; -> UnityEngine.PlayerPrefs$$Save
  0x15ae270  ldr      x0, [x19, #0x128]
  0x15ae274  ldp      x20, x19, [sp, #0x20]
  0x15ae278  ldr      x30, [sp, #0x10]
  0x15ae27c  add      sp, sp, #0x30
  0x15ae280  ret      
