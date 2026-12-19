; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: Child
; entry va (script.json / targets file): 0x1562f74
; file offset: 0x155ef74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1662f74 (not used by this pipeline)
; bytes: 480   instructions: 120

  0x1562f74  str      d8, [sp, #-0x40]!
  0x1562f78  str      x30, [sp, #8]
  0x1562f7c  stp      x24, x23, [sp, #0x10]
  0x1562f80  stp      x22, x21, [sp, #0x20]
  0x1562f84  stp      x20, x19, [sp, #0x30]
  0x1562f88  fmov     s8, s0
  0x1562f8c  adrp     x23, #0x2def000
  0x1562f90  adrp     x24, #0x2ae8000
  0x1562f94  adrp     x22, #0x2aee000
  0x1562f98  ldrb     w8, [x23, #0x26]
  0x1562f9c  ldr      x24, [x24, #0x360]
  0x1562fa0  ldr      x22, [x22, #0x3a0]
  0x1562fa4  mov      x19, x2
  0x1562fa8  mov      x21, x1
  0x1562fac  mov      x20, x0
  0x1562fb0  tbnz     w8, #0, #0x1562ff8
  0x1562fb4  adrp     x0, #0x2af3000
  0x1562fb8  ldr      x0, [x0, #0xf68]
  0x1562fbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562fc0  adrp     x0, #0x2ae6000
  0x1562fc4  ldr      x0, [x0, #0x2b8]
  0x1562fc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562fcc  adrp     x0, #0x2aee000
  0x1562fd0  ldr      x0, [x0, #0x3a0]
  0x1562fd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562fd8  adrp     x0, #0x2ae7000
  0x1562fdc  ldr      x0, [x0, #0x490]
  0x1562fe0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562fe4  adrp     x0, #0x2ae8000
  0x1562fe8  ldr      x0, [x0, #0x360]
  0x1562fec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562ff0  mov      w8, #1
  0x1562ff4  strb     w8, [x23, #0x26]
  0x1562ff8  ldr      x0, [x24]
  0x1562ffc  mov      w1, #1
  0x1563000  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1563004  adrp     x8, #0x2ae5000
  0x1563008  ldr      x8, [x8, #0x6f8]
  0x156300c  ldr      x23, [x22]
  0x1563010  mov      x22, x0
  0x1563014  ldr      x8, [x8, #0xe0]
  0x1563018  ldr      w9, [x8, #0xe4]
  0x156301c  cbnz     w9, #0x1563028
  0x1563020  mov      x0, x8
  0x1563024  bl       #0x11e5450    ; -> sub_11e5450
  0x1563028  mov      x0, x23
  0x156302c  mov      x1, xzr
  0x1563030  bl       #0x1caed74    ; -> System.Type$$GetTypeFromHandle
  0x1563034  cbz      x22, #0x1563154
  0x1563038  mov      x23, x0
  0x156303c  cbz      x0, #0x1563054
  0x1563040  ldr      x8, [x22]
  0x1563044  mov      x0, x23
  0x1563048  ldr      x1, [x8, #0x40]
  0x156304c  bl       #0x11e5454    ; -> sub_11e5454
  0x1563050  cbz      x0, #0x1563164
  0x1563054  ldr      w8, [x22, #0x18]
  0x1563058  cbz      w8, #0x1563158
  0x156305c  adrp     x24, #0x2ae6000
  0x1563060  mov      x0, x22
  0x1563064  mov      x1, x23
  0x1563068  ldr      x24, [x24, #0x2b8]
  0x156306c  str      x23, [x0, #0x20]!
  0x1563070  bl       #0x11e5274    ; -> sub_11e5274
  0x1563074  ldr      x0, [x24]
  0x1563078  bl       #0x11e556c    ; -> sub_11e556c
  0x156307c  mov      x1, x21
  0x1563080  mov      x2, x22
  0x1563084  mov      x3, xzr
  0x1563088  mov      x23, x0
  0x156308c  bl       #0x263a8f0    ; -> UnityEngine.GameObject$$.ctor
  0x1563090  cbz      x23, #0x1563154
  0x1563094  mov      x0, x23
  0x1563098  mov      x1, xzr
  0x156309c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x15630a0  cbz      x0, #0x1563154
  0x15630a4  adrp     x8, #0x2ae7000
  0x15630a8  mov      x21, x0
  0x15630ac  ldr      x8, [x8, #0x490]
  0x15630b0  ldr      x1, [x8]
  0x15630b4  ldr      x8, [x0]
  0x15630b8  cmp      x8, x1
  0x15630bc  b.ne     #0x156315c
  0x15630c0  adrp     x22, #0x2af3000
  0x15630c4  mov      x0, x21
  0x15630c8  mov      x1, x20
  0x15630cc  ldr      x22, [x22, #0xf68]
  0x15630d0  mov      w2, wzr
  0x15630d4  mov      x3, xzr
  0x15630d8  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x15630dc  fmov     s0, s8
  0x15630e0  fmov     s1, s8
  0x15630e4  mov      x0, x21
  0x15630e8  mov      x1, xzr
  0x15630ec  bl       #0x2647d94    ; -> UnityEngine.RectTransform$$set_sizeDelta
  0x15630f0  ldr      x1, [x22]
  0x15630f4  mov      x0, x23
  0x15630f8  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x15630fc  cbz      x0, #0x1563154
  0x1563100  mov      x1, x19
  0x1563104  mov      x2, xzr
  0x1563108  mov      x20, x0
  0x156310c  bl       #0x2739254    ; -> UnityEngine.UI.Image$$set_sprite
  0x1563110  mov      x0, x20
  0x1563114  mov      w1, #1
  0x1563118  mov      x2, xzr
  0x156311c  bl       #0x2741f44    ; -> UnityEngine.UI.Image$$set_preserveAspect
  0x1563120  ldr      x8, [x20]
  0x1563124  mov      x0, x20
  0x1563128  mov      w1, wzr
  0x156312c  ldr      x9, [x8, #0x2c8]
  0x1563130  ldr      x2, [x8, #0x2d0]
  0x1563134  blr      x9
  0x1563138  mov      x0, x20
  0x156313c  ldp      x20, x19, [sp, #0x30]
  0x1563140  ldp      x22, x21, [sp, #0x20]
  0x1563144  ldr      x30, [sp, #8]
  0x1563148  ldp      x24, x23, [sp, #0x10]
  0x156314c  ldr      d8, [sp], #0x40
  0x1563150  ret      
