; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: EndAirZipActiveState
; entry va (script.json / targets file): 0x14047a0
; file offset: 0x14007a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15047a0 (not used by this pipeline)
; bytes: 752   instructions: 188

  0x14047a0  mov      w1, wzr
  0x14047a4  strb     wzr, [x0, #0x816]    ; field _airZipActive (+0x816)
  0x14047a8  str      wzr, [x0, #0x80c]    ; field _airZipActiveTimer (+0x80c)
  0x14047ac  str      wzr, [x0, #0x8bc]    ; field _airZipBoostAssistTimer (+0x8bc)
  0x14047b0  b        #0x1400ed8
  0x14047b4  sub      sp, sp, #0x40
  0x14047b8  str      d8, [sp, #0x10]
  0x14047bc  str      x30, [sp, #0x18]
  0x14047c0  stp      x22, x21, [sp, #0x20]
  0x14047c4  stp      x20, x19, [sp, #0x30]
  0x14047c8  adrp     x20, #0x2dee000
  0x14047cc  mov      x19, x0
  0x14047d0  ldrb     w8, [x20, #0x652]
  0x14047d4  tbnz     w8, #0, #0x14047f8
  0x14047d8  adrp     x0, #0x2ae5000
  0x14047dc  ldr      x0, [x0, #0xb58]
  0x14047e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14047e4  adrp     x0, #0x2aee000
  0x14047e8  ldr      x0, [x0, #0xfd0]
  0x14047ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14047f0  mov      w8, #1
  0x14047f4  strb     w8, [x20, #0x652]
  0x14047f8  ldr      s8, [x19, #0x804]
  0x14047fc  strb     wzr, [x19, #0x815]
  0x1404800  fcmp     s8, #0.0
  0x1404804  b.le     #0x1404818
  0x1404808  mov      x0, xzr
  0x140480c  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1404810  fsub     s0, s8, s0
  0x1404814  str      s0, [x19, #0x804]
  0x1404818  ldr      s8, [x19, #0x808]
  0x140481c  fcmp     s8, #0.0
  0x1404820  b.le     #0x1404834
  0x1404824  mov      x0, xzr
  0x1404828  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x140482c  fsub     s0, s8, s0
  0x1404830  str      s0, [x19, #0x808]
  0x1404834  ldr      s8, [x19, #0x80c]
  0x1404838  fcmp     s8, #0.0
  0x140483c  b.le     #0x1404850
  0x1404840  mov      x0, xzr
  0x1404844  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1404848  fsub     s0, s8, s0
  0x140484c  str      s0, [x19, #0x80c]
  0x1404850  ldr      s8, [x19, #0x810]
  0x1404854  fcmp     s8, #0.0
  0x1404858  b.le     #0x140486c
  0x140485c  mov      x0, xzr
  0x1404860  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1404864  fsub     s8, s8, s0
  0x1404868  str      s8, [x19, #0x810]
  0x140486c  ldr      s0, [x19, #0x804]
  0x1404870  fcmp     s0, #0.0
  0x1404874  b.pl     #0x140487c
  0x1404878  str      wzr, [x19, #0x804]
  0x140487c  ldr      s0, [x19, #0x808]
  0x1404880  fcmp     s0, #0.0
  0x1404884  b.pl     #0x140488c
  0x1404888  str      wzr, [x19, #0x808]
  0x140488c  ldr      s0, [x19, #0x80c]
  0x1404890  fcmp     s0, #0.0
  0x1404894  b.pl     #0x140489c
  0x1404898  str      wzr, [x19, #0x80c]
  0x140489c  fcmp     s8, #0.0
  0x14048a0  b.pl     #0x14048ac
  0x14048a4  str      wzr, [x19, #0x810]
  0x14048a8  b        #0x14048b0
  0x14048ac  b.hi     #0x14048b8
  0x14048b0  mov      x0, x19
  0x14048b4  bl       #0x1400e30    ; -> SuperHeroSimulator.SwingMechanics$$RestoreAirZipLinearDampingIfNeeded
  0x14048b8  adrp     x21, #0x2ae5000
  0x14048bc  ldrb     w8, [x19, #0x816]
  0x14048c0  ldr      x21, [x21, #0xb58]
  0x14048c4  cbz      w8, #0x140495c
  0x14048c8  ldr      s0, [x19, #0x80c]
  0x14048cc  fcmp     s0, #0.0
  0x14048d0  b.hi     #0x14048f4
  0x14048d4  mov      x0, x19
  0x14048d8  mov      w1, wzr
  0x14048dc  strb     wzr, [x19, #0x816]
  0x14048e0  str      wzr, [x19, #0x80c]
  0x14048e4  str      wzr, [x19, #0x8bc]
  0x14048e8  bl       #0x1400ed8    ; -> SuperHeroSimulator.SwingMechanics$$SetAirZipAnimatorState
  0x14048ec  ldrb     w8, [x19, #0x816]
  0x14048f0  cbz      w8, #0x140495c
  0x14048f4  ldr      x0, [x21]
  0x14048f8  ldr      x20, [x19, #0xaa8]
  0x14048fc  ldr      w8, [x0, #0xe4]
  0x1404900  cbnz     w8, #0x1404908
  0x1404904  bl       #0x11e5450    ; -> sub_11e5450
  0x1404908  mov      x0, x20
  0x140490c  mov      x1, xzr
  0x1404910  mov      x2, xzr
  0x1404914  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1404918  tbnz     w0, #0, #0x1404944
  0x140491c  ldr      x8, [x19, #0xaa8]
  0x1404920  cbz      x8, #0x1404b0c
  0x1404924  ldrb     w8, [x8, #0x90]
  0x1404928  cbnz     w8, #0x1404944
  0x140492c  ldrb     w8, [x19, #0x2a]
  0x1404930  cbnz     w8, #0x1404944
  0x1404934  ldrb     w8, [x19, #0x2e]
  0x1404938  cbnz     w8, #0x1404944
  0x140493c  ldrb     w8, [x19, #0x2b]
  0x1404940  cbz      w8, #0x140495c
  0x1404944  mov      x0, x19
  0x1404948  mov      w1, wzr
  0x140494c  strb     wzr, [x19, #0x816]
  0x1404950  str      wzr, [x19, #0x80c]
  0x1404954  str      wzr, [x19, #0x8bc]
  0x1404958  bl       #0x1400ed8    ; -> SuperHeroSimulator.SwingMechanics$$SetAirZipAnimatorState
  0x140495c  mov      x0, x19
  0x1404960  bl       #0x1404374    ; -> SuperHeroSimulator.SwingMechanics$$UpdateAirZipAirborneInputGate
  0x1404964  ldrb     w8, [x19, #0x29]
  0x1404968  cbz      w8, #0x14049dc
  0x140496c  ldrb     w8, [x19, #0x388]
  0x1404970  cbnz     w8, #0x14049dc
  0x1404974  ldr      x0, [x21]
  0x1404978  ldr      x20, [x19, #0xaa8]
  0x140497c  ldr      w8, [x0, #0xe4]
  0x1404980  cbnz     w8, #0x1404988
  0x1404984  bl       #0x11e5450    ; -> sub_11e5450
  0x1404988  mov      x0, x20
  0x140498c  mov      x1, xzr
  0x1404990  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1404994  tbz      w0, #0, #0x14049dc
  0x1404998  ldr      x8, [x19, #0xaa8]
  0x140499c  cbz      x8, #0x1404b0c
  0x14049a0  ldrb     w8, [x8, #0x90]
  0x14049a4  cbz      w8, #0x14049bc
  0x14049a8  mov      w8, #0xc000
  0x14049ac  strb     wzr, [x19, #0x834]
  0x14049b0  movk     w8, #0xc479, lsl #16
  0x14049b4  str      w8, [x19, #0x830]
  0x14049b8  b        #0x14049d8
  0x14049bc  ldrb     w8, [x19, #0x819]
  0x14049c0  cbz      w8, #0x1404a90
  0x14049c4  mov      x0, xzr
  0x14049c8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14049cc  mov      w8, #1
  0x14049d0  str      s0, [x19, #0x830]
  0x14049d4  strb     w8, [x19, #0x834]
  0x14049d8  strb     wzr, [x19, #0x29]
  0x14049dc  mov      x0, x19
  0x14049e0  bl       #0x1403db4    ; -> SuperHeroSimulator.SwingMechanics$$DetectAirZipFallReverse
  0x14049e4  mov      w8, w0
  0x14049e8  ldr      x0, [x21]
  0x14049ec  ldr      x20, [x19, #0xa90]
  0x14049f0  and      w8, w8, #1
  0x14049f4  ldr      w9, [x0, #0xe4]
  0x14049f8  strb     w8, [x19, #0x817]
  0x14049fc  cbnz     w9, #0x1404a04
  0x1404a00  bl       #0x11e5450    ; -> sub_11e5450
  0x1404a04  mov      x0, x20
  0x1404a08  mov      x1, xzr
  0x1404a0c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1404a10  tbz      w0, #0, #0x1404a3c
  0x1404a14  ldr      x0, [x19, #0x780]
  0x1404a18  mov      x1, xzr
  0x1404a1c  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x1404a20  tbnz     w0, #0, #0x1404a3c
  0x1404a24  ldr      x0, [x19, #0xa90]
  0x1404a28  cbz      x0, #0x1404b0c
  0x1404a2c  ldrb     w2, [x19, #0x817]
  0x1404a30  ldr      x1, [x19, #0x780]
  0x1404a34  mov      x3, xzr
  0x1404a38  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x1404a3c  mov      x0, x19
  0x1404a40  bl       #0x1404654    ; -> SuperHeroSimulator.SwingMechanics$$RefreshAirZipTargetPreview
  0x1404a44  mov      x0, x19
  0x1404a48  bl       #0x1404b10    ; -> SuperHeroSimulator.SwingMechanics$$CanStartAirZip
  0x1404a4c  and      w8, w0, #1
  0x1404a50  strb     w8, [x19, #0x814]
  0x1404a54  tbz      w0, #0, #0x1404a78
  0x1404a58  ldrb     w8, [x19, #0x834]
  0x1404a5c  cbz      w8, #0x1404a78
  0x1404a60  mov      x0, x19
  0x1404a64  bl       #0x1404f88    ; -> SuperHeroSimulator.SwingMechanics$$StartAirZip
  0x1404a68  mov      w8, #0xc000
  0x1404a6c  strb     wzr, [x19, #0x834]
  0x1404a70  movk     w8, #0xc479, lsl #16
  0x1404a74  str      w8, [x19, #0x830]
  0x1404a78  ldp      x20, x19, [sp, #0x30]
  0x1404a7c  ldr      x30, [sp, #0x18]
  0x1404a80  ldp      x22, x21, [sp, #0x20]
  0x1404a84  ldr      d8, [sp, #0x10]
  0x1404a88  add      sp, sp, #0x40
  0x1404a8c  ret      
