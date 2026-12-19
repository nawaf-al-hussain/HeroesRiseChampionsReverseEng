; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: StripToVisual
; entry va (script.json / targets file): 0x15416c4
; file offset: 0x153d6c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16416c4 (not used by this pipeline)
; bytes: 616   instructions: 154

  0x15416c4  str      x30, [sp, #-0x40]!
  0x15416c8  stp      x24, x23, [sp, #0x10]
  0x15416cc  stp      x22, x21, [sp, #0x20]
  0x15416d0  stp      x20, x19, [sp, #0x30]
  0x15416d4  adrp     x20, #0x2dee000
  0x15416d8  mov      x19, x0
  0x15416dc  ldrb     w8, [x20, #0xf55]
  0x15416e0  tbnz     w8, #0, #0x1541728
  0x15416e4  adrp     x0, #0x2af2000
  0x15416e8  ldr      x0, [x0, #0xe90]
  0x15416ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15416f0  adrp     x0, #0x2af2000
  0x15416f4  ldr      x0, [x0, #0xe98]
  0x15416f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15416fc  adrp     x0, #0x2af2000
  0x1541700  ldr      x0, [x0, #0xea0]
  0x1541704  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1541708  adrp     x0, #0x2af2000
  0x154170c  ldr      x0, [x0, #0xeb0]
  0x1541710  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1541714  adrp     x0, #0x2ae5000
  0x1541718  ldr      x0, [x0, #0xb58]
  0x154171c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1541720  mov      w8, #1
  0x1541724  strb     w8, [x20, #0xf55]
  0x1541728  str      xzr, [sp, #8]
  0x154172c  cbz      x19, #0x1541930
  0x1541730  adrp     x8, #0x2af2000
  0x1541734  mov      x0, x19
  0x1541738  mov      w1, #1
  0x154173c  ldr      x8, [x8, #0xe98]
  0x1541740  ldr      x2, [x8]
  0x1541744  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1541748  cbz      x0, #0x1541930
  0x154174c  ldr      x8, [x0, #0x18]
  0x1541750  adrp     x22, #0x2ae5000
  0x1541754  mov      x20, x0
  0x1541758  ldr      x22, [x22, #0xb58]
  0x154175c  cmp      w8, #1
  0x1541760  b.lt     #0x15417a8
  0x1541764  mov      x23, xzr
  0x1541768  and      x8, x8, #0xffffffff
  0x154176c  add      x24, x20, #0x20
  0x1541770  cmp      x23, w8, uxtw
  0x1541774  b.hs     #0x154192c
  0x1541778  ldr      x0, [x22]
  0x154177c  ldr      x21, [x24, x23, lsl #3]
  0x1541780  ldr      w8, [x0, #0xe4]
  0x1541784  cbnz     w8, #0x154178c
  0x1541788  bl       #0x11e5450    ; -> sub_11e5450
  0x154178c  mov      x0, x21
  0x1541790  mov      x1, xzr
  0x1541794  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x1541798  ldr      w8, [x20, #0x18]
  0x154179c  add      x23, x23, #1
  0x15417a0  cmp      x23, w8, sxtw
  0x15417a4  b.lt     #0x1541770
  0x15417a8  adrp     x8, #0x2af2000
  0x15417ac  mov      x0, x19
  0x15417b0  mov      w1, #1
  0x15417b4  ldr      x8, [x8, #0xe90]
  0x15417b8  ldr      x2, [x8]
  0x15417bc  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x15417c0  cbz      x0, #0x1541930
  0x15417c4  ldr      x8, [x0, #0x18]
  0x15417c8  mov      x20, x0
  0x15417cc  cmp      w8, #1
  0x15417d0  b.lt     #0x1541818
  0x15417d4  mov      x23, xzr
  0x15417d8  and      x8, x8, #0xffffffff
  0x15417dc  add      x24, x20, #0x20
  0x15417e0  cmp      x23, w8, uxtw
  0x15417e4  b.hs     #0x154192c
  0x15417e8  ldr      x0, [x22]
  0x15417ec  ldr      x21, [x24, x23, lsl #3]
  0x15417f0  ldr      w8, [x0, #0xe4]
  0x15417f4  cbnz     w8, #0x15417fc
  0x15417f8  bl       #0x11e5450    ; -> sub_11e5450
  0x15417fc  mov      x0, x21
  0x1541800  mov      x1, xzr
  0x1541804  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x1541808  ldr      w8, [x20, #0x18]
  0x154180c  add      x23, x23, #1
  0x1541810  cmp      x23, w8, sxtw
  0x1541814  b.lt     #0x15417e0
  0x1541818  adrp     x8, #0x2af2000
  0x154181c  mov      x0, x19
  0x1541820  mov      w1, #1
  0x1541824  ldr      x8, [x8, #0xeb0]
  0x1541828  ldr      x2, [x8]
  0x154182c  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1541830  cbz      x0, #0x1541930
  0x1541834  ldr      x8, [x0, #0x18]
  0x1541838  mov      x20, x0
  0x154183c  cmp      w8, #1
  0x1541840  b.lt     #0x1541888
  0x1541844  mov      x23, xzr
  0x1541848  and      x8, x8, #0xffffffff
  0x154184c  add      x24, x20, #0x20
  0x1541850  cmp      x23, w8, uxtw
  0x1541854  b.hs     #0x154192c
  0x1541858  ldr      x0, [x22]
  0x154185c  ldr      x21, [x24, x23, lsl #3]
  0x1541860  ldr      w8, [x0, #0xe4]
  0x1541864  cbnz     w8, #0x154186c
  0x1541868  bl       #0x11e5450    ; -> sub_11e5450
  0x154186c  mov      x0, x21
  0x1541870  mov      x1, xzr
  0x1541874  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x1541878  ldr      w8, [x20, #0x18]
  0x154187c  add      x23, x23, #1
  0x1541880  cmp      x23, w8, sxtw
  0x1541884  b.lt     #0x1541850
  0x1541888  adrp     x8, #0x2af2000
  0x154188c  mov      x0, x19
  0x1541890  mov      w1, #1
  0x1541894  ldr      x8, [x8, #0xea0]
  0x1541898  ldr      x2, [x8]
  0x154189c  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x15418a0  cbz      x0, #0x1541930
  0x15418a4  ldr      w8, [x0, #0x18]
  0x15418a8  mov      x20, x0
  0x15418ac  cmp      w8, #1
  0x15418b0  b.lt     #0x1541908
  0x15418b4  mov      x21, xzr
  0x15418b8  add      x22, x20, #0x20
  0x15418bc  cmp      w21, w8
  0x15418c0  b.hs     #0x154192c
  0x15418c4  ldr      x0, [x22, x21, lsl #3]
  0x15418c8  cbz      x0, #0x1541930
  0x15418cc  mov      x1, xzr
  0x15418d0  bl       #0x26b7774    ; -> UnityEngine.ParticleSystem$$get_main
  0x15418d4  str      x0, [sp, #8]
  0x15418d8  add      x0, sp, #8
  0x15418dc  mov      w1, wzr
  0x15418e0  mov      x2, xzr
  0x15418e4  bl       #0x26b86cc    ; -> UnityEngine.ParticleSystem.MainModule$$set_playOnAwake
  0x15418e8  add      x0, sp, #8
  0x15418ec  mov      w1, wzr
  0x15418f0  mov      x2, xzr
  0x15418f4  bl       #0x26b8790    ; -> UnityEngine.ParticleSystem.MainModule$$set_stopAction
  0x15418f8  ldr      w8, [x20, #0x18]
  0x15418fc  add      x21, x21, #1
  0x1541900  cmp      w21, w8
  0x1541904  b.lt     #0x15418bc
  0x1541908  mov      x0, x19
  0x154190c  mov      w1, wzr
  0x1541910  mov      x2, xzr
  0x1541914  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1541918  ldp      x20, x19, [sp, #0x30]
  0x154191c  ldp      x22, x21, [sp, #0x20]
  0x1541920  ldp      x24, x23, [sp, #0x10]
  0x1541924  ldr      x30, [sp], #0x40
  0x1541928  ret      
