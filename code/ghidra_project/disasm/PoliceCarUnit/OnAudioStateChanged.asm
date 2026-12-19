; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: OnAudioStateChanged
; entry va (script.json / targets file): 0x14ff73c
; file offset: 0x14fb73c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ff73c (not used by this pipeline)
; bytes: 620   instructions: 155

  0x14ff73c  str      x30, [sp, #-0x30]!
  0x14ff740  stp      x22, x21, [sp, #0x10]
  0x14ff744  stp      x20, x19, [sp, #0x20]
  0x14ff748  adrp     x22, #0x2dee000
  0x14ff74c  mov      w20, w2
  0x14ff750  mov      w21, w1
  0x14ff754  ldrb     w8, [x22, #0xde7]
  0x14ff758  mov      x19, x0
  0x14ff75c  tbnz     w8, #0, #0x14ff780
  0x14ff760  adrp     x0, #0x2ae5000
  0x14ff764  ldr      x0, [x0, #0xb58]
  0x14ff768  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ff76c  adrp     x0, #0x2af3000
  0x14ff770  ldr      x0, [x0, #0x800]
  0x14ff774  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ff778  mov      w8, #1
  0x14ff77c  strb     w8, [x22, #0xde7]
  0x14ff780  and      w8, w21, #0xff
  0x14ff784  cmp      w8, #1
  0x14ff788  b.ne     #0x14ff7ec
  0x14ff78c  and      w8, w20, #0xff
  0x14ff790  subs     w9, w8, #2
  0x14ff794  b.lo     #0x14ff7f8
  0x14ff798  cmp      w9, #2
  0x14ff79c  b.hs     #0x14ff828
  0x14ff7a0  adrp     x8, #0x2ae5000
  0x14ff7a4  ldr      x8, [x8, #0xb58]
  0x14ff7a8  ldr      x21, [x19, #0x38]
  0x14ff7ac  ldr      x0, [x8]
  0x14ff7b0  ldr      w8, [x0, #0xe4]
  0x14ff7b4  cbnz     w8, #0x14ff7bc
  0x14ff7b8  bl       #0x11e5450    ; -> sub_11e5450
  0x14ff7bc  mov      x0, x21
  0x14ff7c0  mov      x1, xzr
  0x14ff7c4  mov      x2, xzr
  0x14ff7c8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ff7cc  tbz      w0, #0, #0x14ff7ec
  0x14ff7d0  ldr      x0, [x19, #0xe0]
  0x14ff7d4  cbz      x0, #0x14ff994
  0x14ff7d8  adrp     x8, #0x8f3000
  0x14ff7dc  ldr      x1, [x19, #0x38]
  0x14ff7e0  mov      x2, xzr
  0x14ff7e4  ldr      s0, [x8, #0x7ac]
  0x14ff7e8  bl       #0x25dde74    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x14ff7ec  and      w8, w20, #0xff
  0x14ff7f0  cmp      w8, #2
  0x14ff7f4  b.hs     #0x14ff828
  0x14ff7f8  ldr      x0, [x19, #0xe8]
  0x14ff7fc  cbz      x0, #0x14ff994
  0x14ff800  mov      x1, xzr
  0x14ff804  bl       #0x25de0c0    ; -> UnityEngine.AudioSource$$get_isPlaying
  0x14ff808  tbz      w0, #0, #0x14ff998
  0x14ff80c  ldr      x0, [x19, #0xe8]
  0x14ff810  cbz      x0, #0x14ff994
  0x14ff814  ldp      x20, x19, [sp, #0x20]
  0x14ff818  mov      x1, xzr
  0x14ff81c  ldp      x22, x21, [sp, #0x10]
  0x14ff820  ldr      x30, [sp], #0x30
  0x14ff824  b        #0x25ddf50
  0x14ff828  cmp      w8, #7
  0x14ff82c  b.ne     #0x14ff998
  0x14ff830  ldr      x20, [x19, #0x90]
  0x14ff834  cbz      x20, #0x14ff994
  0x14ff838  ldr      x8, [x20, #0x18]
  0x14ff83c  cbz      x8, #0x14ff874
  0x14ff840  adrp     x21, #0x2af3000
  0x14ff844  ldr      x21, [x21, #0x800]
  0x14ff848  ldr      x0, [x21]
  0x14ff84c  ldr      w8, [x0, #0xe4]
  0x14ff850  cbnz     w8, #0x14ff85c
  0x14ff854  bl       #0x11e5450    ; -> sub_11e5450
  0x14ff858  ldr      x0, [x21]
  0x14ff85c  ldr      x8, [x0, #0xb8]
  0x14ff860  mov      x0, x20
  0x14ff864  add      x1, x8, #8
  0x14ff868  bl       #0x14fde90    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$PickVaried
  0x14ff86c  mov      x20, x0
  0x14ff870  b        #0x14ff878
  0x14ff874  ldr      x20, [x19, #0x88]
  0x14ff878  adrp     x21, #0x2ae5000
  0x14ff87c  ldr      x21, [x21, #0xb58]
  0x14ff880  ldr      x0, [x21]
  0x14ff884  ldr      w8, [x0, #0xe4]
  0x14ff888  cbnz     w8, #0x14ff890
  0x14ff88c  bl       #0x11e5450    ; -> sub_11e5450
  0x14ff890  mov      x0, x20
  0x14ff894  mov      x1, xzr
  0x14ff898  mov      x2, xzr
  0x14ff89c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ff8a0  tbz      w0, #0, #0x14ff8bc
  0x14ff8a4  ldr      x0, [x19, #0xf8]
  0x14ff8a8  cbz      x0, #0x14ff994
  0x14ff8ac  fmov     s0, #1.00000000
  0x14ff8b0  mov      x1, x20
  0x14ff8b4  mov      x2, xzr
  0x14ff8b8  bl       #0x25dde74    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x14ff8bc  fmov     s0, #1.00000000
  0x14ff8c0  mov      x0, x19
  0x14ff8c4  bl       #0x1500378    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$PlayGlass
  0x14ff8c8  ldr      x0, [x21]
  0x14ff8cc  ldr      x20, [x19, #0x60]
  0x14ff8d0  ldr      w8, [x0, #0xe4]
  0x14ff8d4  cbnz     w8, #0x14ff8dc
  0x14ff8d8  bl       #0x11e5450    ; -> sub_11e5450
  0x14ff8dc  mov      x0, x20
  0x14ff8e0  mov      x1, xzr
  0x14ff8e4  mov      x2, xzr
  0x14ff8e8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ff8ec  tbz      w0, #0, #0x14ff92c
  0x14ff8f0  ldr      x0, [x19, #0xe8]
  0x14ff8f4  cbz      x0, #0x14ff994
  0x14ff8f8  ldr      x1, [x19, #0x60]
  0x14ff8fc  mov      x2, xzr
  0x14ff900  bl       #0x25ddb24    ; -> UnityEngine.AudioSource$$set_clip
  0x14ff904  ldr      x0, [x19, #0xe8]
  0x14ff908  cbz      x0, #0x14ff994
  0x14ff90c  adrp     x8, #0x8f3000
  0x14ff910  mov      x1, xzr
  0x14ff914  ldr      s0, [x8, #0x718]
  0x14ff918  bl       #0x25dd658    ; -> UnityEngine.AudioSource$$set_volume
  0x14ff91c  ldr      x0, [x19, #0xe8]
  0x14ff920  cbz      x0, #0x14ff994
  0x14ff924  mov      x1, xzr
  0x14ff928  bl       #0x25dde24    ; -> UnityEngine.AudioSource$$Play
  0x14ff92c  ldr      x0, [x19, #0xd8]
  0x14ff930  cbz      x0, #0x14ff994
  0x14ff934  mov      x1, xzr
  0x14ff938  bl       #0x25de0c0    ; -> UnityEngine.AudioSource$$get_isPlaying
  0x14ff93c  tbz      w0, #0, #0x14ff950
  0x14ff940  ldr      x0, [x19, #0xd8]
  0x14ff944  cbz      x0, #0x14ff994
  0x14ff948  mov      x1, xzr
  0x14ff94c  bl       #0x25ddf50    ; -> UnityEngine.AudioSource$$Stop
  0x14ff950  ldr      x0, [x21]
  0x14ff954  ldr      x20, [x19, #0x100]
  0x14ff958  ldr      w8, [x0, #0xe4]
  0x14ff95c  cbnz     w8, #0x14ff964
  0x14ff960  bl       #0x11e5450    ; -> sub_11e5450
  0x14ff964  mov      x0, x20
  0x14ff968  mov      x1, xzr
  0x14ff96c  mov      x2, xzr
  0x14ff970  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ff974  tbz      w0, #0, #0x14ff998
  0x14ff978  ldr      x0, [x19, #0x100]
  0x14ff97c  cbz      x0, #0x14ff994
  0x14ff980  mov      x1, xzr
  0x14ff984  bl       #0x25de0c0    ; -> UnityEngine.AudioSource$$get_isPlaying
  0x14ff988  tbz      w0, #0, #0x14ff998
  0x14ff98c  ldr      x0, [x19, #0x100]
  0x14ff990  cbnz     x0, #0x14ff814
  0x14ff994  bl       #0x11e557c    ; -> sub_11e557c
  0x14ff998  ldp      x20, x19, [sp, #0x20]
  0x14ff99c  ldp      x22, x21, [sp, #0x10]
  0x14ff9a0  ldr      x30, [sp], #0x30
  0x14ff9a4  ret      
