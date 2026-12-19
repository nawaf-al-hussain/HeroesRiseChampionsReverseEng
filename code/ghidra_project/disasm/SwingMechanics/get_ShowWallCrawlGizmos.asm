; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_ShowWallCrawlGizmos
; entry va (script.json / targets file): 0x1400424
; file offset: 0x13fc424 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500424 (not used by this pipeline)
; bytes: 1952   instructions: 488

  0x1400424  mov      x0, xzr
  0x1400428  b        #0x146eaec
  0x140042c  mov      x0, xzr
  0x1400430  b        #0x146eaf4
  0x1400434  mov      x0, xzr
  0x1400438  b        #0x146eb04
  0x140043c  mov      x0, xzr
  0x1400440  b        #0x146eb28
  0x1400444  mov      x0, xzr
  0x1400448  b        #0x146eb10
  0x140044c  mov      x0, xzr
  0x1400450  b        #0x146eb1c
  0x1400454  mov      x0, xzr
  0x1400458  b        #0x146eb40
  0x140045c  mov      x0, xzr
  0x1400460  b        #0x146eb48
  0x1400464  mov      x0, xzr
  0x1400468  b        #0x146eb30
  0x140046c  mov      x0, xzr
  0x1400470  b        #0x146eb38
  0x1400474  str      d8, [sp, #-0x70]!
  0x1400478  stp      x29, x30, [sp, #0x10]
  0x140047c  stp      x28, x27, [sp, #0x20]
  0x1400480  stp      x26, x25, [sp, #0x30]
  0x1400484  stp      x24, x23, [sp, #0x40]
  0x1400488  stp      x22, x21, [sp, #0x50]
  0x140048c  stp      x20, x19, [sp, #0x60]
  0x1400490  adrp     x21, #0x2dee000
  0x1400494  adrp     x24, #0x2ae6000
  0x1400498  adrp     x20, #0x2aee000
  0x140049c  ldrb     w8, [x21, #0x63b]
  0x14004a0  ldr      x24, [x24, #0x2b8]
  0x14004a4  ldr      x20, [x20, #0xf08]
  0x14004a8  mov      x19, x0
  0x14004ac  tbnz     w8, #0, #0x1400590
  0x14004b0  adrp     x0, #0x2aee000
  0x14004b4  ldr      x0, [x0, #0xe58]
  0x14004b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14004bc  adrp     x0, #0x2aee000
  0x14004c0  ldr      x0, [x0, #0xf10]
  0x14004c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14004c8  adrp     x0, #0x2ae7000
  0x14004cc  ldr      x0, [x0, #0xf70]
  0x14004d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14004d4  adrp     x0, #0x2ae8000
  0x14004d8  ldr      x0, [x0, #0xcf8]
  0x14004dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14004e0  adrp     x0, #0x2ae9000
  0x14004e4  ldr      x0, [x0, #0x420]
  0x14004e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14004ec  adrp     x0, #0x2aee000
  0x14004f0  ldr      x0, [x0, #0xf18]
  0x14004f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14004f8  adrp     x0, #0x2ae7000
  0x14004fc  ldr      x0, [x0, #0xcf8]
  0x1400500  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400504  adrp     x0, #0x2ae8000
  0x1400508  ldr      x0, [x0, #0x9c8]
  0x140050c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400510  adrp     x0, #0x2aee000
  0x1400514  ldr      x0, [x0, #0xf20]
  0x1400518  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140051c  adrp     x0, #0x2ae8000
  0x1400520  ldr      x0, [x0, #0xe40]
  0x1400524  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400528  adrp     x0, #0x2ae6000
  0x140052c  ldr      x0, [x0, #0x2b8]
  0x1400530  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400534  adrp     x0, #0x2ae5000
  0x1400538  ldr      x0, [x0, #0xb58]
  0x140053c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400540  adrp     x0, #0x2aee000
  0x1400544  ldr      x0, [x0, #0x848]
  0x1400548  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140054c  adrp     x0, #0x2aee000
  0x1400550  ldr      x0, [x0, #0xf28]
  0x1400554  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400558  adrp     x0, #0x2aee000
  0x140055c  ldr      x0, [x0, #0xf30]
  0x1400560  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400564  adrp     x0, #0x2aee000
  0x1400568  ldr      x0, [x0, #0xf08]
  0x140056c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400570  adrp     x0, #0x2aee000
  0x1400574  ldr      x0, [x0, #0xf38]
  0x1400578  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140057c  adrp     x0, #0x2aee000
  0x1400580  ldr      x0, [x0, #0xf40]
  0x1400584  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400588  mov      w8, #1
  0x140058c  strb     w8, [x21, #0x63b]
  0x1400590  ldr      x0, [x24]
  0x1400594  bl       #0x11e556c    ; -> sub_11e556c
  0x1400598  ldr      x1, [x20]
  0x140059c  mov      x2, xzr
  0x14005a0  mov      x20, x0
  0x14005a4  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x14005a8  cbz      x20, #0x1400bc4
  0x14005ac  mov      x0, x20
  0x14005b0  mov      x1, xzr
  0x14005b4  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14005b8  mov      x1, x0
  0x14005bc  str      x0, [x19, #0xa80]
  0x14005c0  add      x0, x19, #0xa80
  0x14005c4  bl       #0x11e5274    ; -> sub_11e5274
  0x14005c8  adrp     x21, #0x2ded000
  0x14005cc  ldr      x20, [x19, #0xa80]
  0x14005d0  ldrb     w8, [x21, #0xc62]
  0x14005d4  cbnz     w8, #0x14005ec
  0x14005d8  adrp     x0, #0x2ae6000
  0x14005dc  ldr      x0, [x0, #0x10]
  0x14005e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14005e4  mov      w8, #1
  0x14005e8  strb     w8, [x21, #0xc62]
  0x14005ec  cbz      x20, #0x1400bc4
  0x14005f0  adrp     x8, #0x2ae6000
  0x14005f4  adrp     x21, #0x2aee000
  0x14005f8  mov      x0, x20
  0x14005fc  ldr      x8, [x8, #0x10]
  0x1400600  mov      x1, xzr
  0x1400604  ldr      x8, [x8]
  0x1400608  ldr      x8, [x8, #0xb8]
  0x140060c  ldr      x21, [x21, #0xf40]
  0x1400610  ldp      s2, s3, [x8, #8]
  0x1400614  ldp      s0, s1, [x8]
  0x1400618  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x140061c  ldr      x0, [x24]
  0x1400620  bl       #0x11e556c    ; -> sub_11e556c
  0x1400624  ldr      x1, [x21]
  0x1400628  mov      x2, xzr
  0x140062c  mov      x20, x0
  0x1400630  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x1400634  cbz      x20, #0x1400bc4
  0x1400638  adrp     x21, #0x2aee000
  0x140063c  mov      x0, x20
  0x1400640  mov      x1, xzr
  0x1400644  ldr      x21, [x21, #0xf30]
  0x1400648  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x140064c  mov      x1, x0
  0x1400650  str      x0, [x19, #0xa68]
  0x1400654  add      x0, x19, #0xa68
  0x1400658  bl       #0x11e5274    ; -> sub_11e5274
  0x140065c  ldr      x0, [x24]
  0x1400660  bl       #0x11e556c    ; -> sub_11e556c
  0x1400664  ldr      x1, [x21]
  0x1400668  mov      x2, xzr
  0x140066c  mov      x20, x0
  0x1400670  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x1400674  cbz      x20, #0x1400bc4
  0x1400678  adrp     x21, #0x2aee000
  0x140067c  mov      x0, x20
  0x1400680  mov      x1, xzr
  0x1400684  ldr      x21, [x21, #0xf28]
  0x1400688  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x140068c  mov      x1, x0
  0x1400690  str      x0, [x19, #0xa70]
  0x1400694  add      x0, x19, #0xa70
  0x1400698  bl       #0x11e5274    ; -> sub_11e5274
  0x140069c  ldr      x0, [x24]
  0x14006a0  bl       #0x11e556c    ; -> sub_11e556c
  0x14006a4  ldr      x1, [x21]
  0x14006a8  mov      x2, xzr
  0x14006ac  mov      x20, x0
  0x14006b0  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x14006b4  cbz      x20, #0x1400bc4
  0x14006b8  adrp     x27, #0x2ae8000
  0x14006bc  adrp     x28, #0x2aee000
  0x14006c0  adrp     x29, #0x2aee000
  0x14006c4  adrp     x26, #0x2ae8000
  0x14006c8  adrp     x25, #0x2ae7000
  0x14006cc  adrp     x22, #0x2ae9000
  0x14006d0  adrp     x21, #0x2ae7000
  0x14006d4  adrp     x23, #0x2ae5000
  0x14006d8  ldr      x27, [x27, #0xcf8]
  0x14006dc  ldr      x28, [x28, #0xf10]
  0x14006e0  ldr      x29, [x29, #0xf18]
  0x14006e4  ldr      x26, [x26, #0x9c8]
  0x14006e8  ldr      x25, [x25, #0xcf8]
  0x14006ec  ldr      x22, [x22, #0x420]
  0x14006f0  ldr      x21, [x21, #0xf70]
  0x14006f4  ldr      x23, [x23, #0xb58]
  0x14006f8  mov      x0, x20
  0x14006fc  mov      x1, xzr
  0x1400700  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1400704  mov      x1, x0
  0x1400708  str      x0, [x19, #0xa78]
  0x140070c  add      x0, x19, #0xa78
  0x1400710  bl       #0x11e5274    ; -> sub_11e5274
  0x1400714  ldr      x2, [x27]
  0x1400718  add      x1, sp, #8
  0x140071c  mov      x0, x19
  0x1400720  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1400724  ldr      x1, [sp, #8]
  0x1400728  add      x0, x19, #0xab8
  0x140072c  str      x1, [x19, #0xab8]
  0x1400730  bl       #0x11e5274    ; -> sub_11e5274
  0x1400734  ldr      x2, [x28]
  0x1400738  add      x1, sp, #8
  0x140073c  mov      x0, x19
  0x1400740  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1400744  ldr      x1, [sp, #8]
  0x1400748  add      x0, x19, #0xb10
  0x140074c  str      x1, [x19, #0xb10]
  0x1400750  bl       #0x11e5274    ; -> sub_11e5274
  0x1400754  ldr      x2, [x29]
  0x1400758  add      x1, sp, #8
  0x140075c  mov      x0, x19
  0x1400760  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1400764  ldr      x1, [sp, #8]
  0x1400768  add      x0, x19, #0xb08
  0x140076c  str      x1, [x19, #0xb08]
  0x1400770  bl       #0x11e5274    ; -> sub_11e5274
  0x1400774  ldr      x2, [x26]
  0x1400778  add      x1, sp, #8
  0x140077c  mov      x0, x19
  0x1400780  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1400784  ldr      x1, [sp, #8]
  0x1400788  add      x0, x19, #0xaa8
  0x140078c  str      x1, [x19, #0xaa8]
  0x1400790  bl       #0x11e5274    ; -> sub_11e5274
  0x1400794  ldr      x2, [x25]
  0x1400798  add      x1, sp, #8
  0x140079c  mov      x0, x19
  0x14007a0  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14007a4  ldr      x1, [sp, #8]
  0x14007a8  add      x0, x19, #0xa98
  0x14007ac  str      x1, [x19, #0xa98]
  0x14007b0  bl       #0x11e5274    ; -> sub_11e5274
  0x14007b4  ldr      x2, [x22]
  0x14007b8  add      x1, sp, #8
  0x14007bc  mov      x0, x19
  0x14007c0  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14007c4  ldr      x1, [sp, #8]
  0x14007c8  add      x0, x19, #0xaa0
  0x14007cc  str      x1, [x19, #0xaa0]
  0x14007d0  bl       #0x11e5274    ; -> sub_11e5274
  0x14007d4  ldr      x2, [x21]
  0x14007d8  add      x1, sp, #8
  0x14007dc  mov      x0, x19
  0x14007e0  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14007e4  ldr      x1, [sp, #8]
  0x14007e8  add      x20, x19, #0xa90
  0x14007ec  mov      x0, x20
  0x14007f0  str      x1, [x19, #0xa90]
  0x14007f4  bl       #0x11e5274    ; -> sub_11e5274
  0x14007f8  ldr      x0, [x23]
  0x14007fc  mov      x21, x19
  0x1400800  ldr      x22, [x21, #0xc0]!
  0x1400804  ldr      w8, [x0, #0xe4]
  0x1400808  cbnz     w8, #0x1400810
  0x140080c  bl       #0x11e5450    ; -> sub_11e5450
  0x1400810  mov      x0, x22
  0x1400814  mov      x1, xzr
  0x1400818  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140081c  tbnz     w0, #0, #0x1400868
  0x1400820  ldr      x0, [x24]
  0x1400824  bl       #0x11e556c    ; -> sub_11e556c
  0x1400828  adrp     x8, #0x2aee000
  0x140082c  mov      x2, xzr
  0x1400830  mov      x22, x0
  0x1400834  ldr      x8, [x8, #0xf38]
  0x1400838  ldr      x1, [x8]
  0x140083c  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x1400840  cbz      x22, #0x1400bc4
  0x1400844  adrp     x8, #0x2aee000
  0x1400848  mov      x0, x22
  0x140084c  ldr      x8, [x8, #0xf20]
  0x1400850  ldr      x1, [x8]
  0x1400854  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x1400858  mov      x1, x0
  0x140085c  str      x0, [x21]
  0x1400860  mov      x0, x21
  0x1400864  bl       #0x11e5274    ; -> sub_11e5274
  0x1400868  ldr      x0, [x21]
  0x140086c  cbz      x0, #0x1400bc4
  0x1400870  adrp     x8, #0x8f3000
  0x1400874  mov      x1, xzr
  0x1400878  ldr      s8, [x8, #0x334]
  0x140087c  fmov     s0, s8
  0x1400880  bl       #0x260383c    ; -> UnityEngine.LineRenderer$$set_startWidth
  0x1400884  ldr      x0, [x21]
  0x1400888  cbz      x0, #0x1400bc4
  0x140088c  fmov     s0, s8
  0x1400890  mov      x1, xzr
  0x1400894  bl       #0x26039c4    ; -> UnityEngine.LineRenderer$$set_endWidth
  0x1400898  ldr      x0, [x20]
  0x140089c  cbz      x0, #0x1400bc4
  0x14008a0  mov      w1, #0x11
  0x14008a4  mov      x2, xzr
  0x14008a8  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x14008ac  mov      x1, x0
  0x14008b0  str      x0, [x19, #0xac8]
  0x14008b4  add      x0, x19, #0xac8
  0x14008b8  bl       #0x11e5274    ; -> sub_11e5274
  0x14008bc  ldr      x0, [x23]
  0x14008c0  ldr      x20, [x19, #0xa18]
  0x14008c4  ldr      w8, [x0, #0xe4]
  0x14008c8  cbnz     w8, #0x14008d0
  0x14008cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14008d0  mov      x0, x20
  0x14008d4  mov      x1, xzr
  0x14008d8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14008dc  tbz      w0, #0, #0x1400900
  0x14008e0  ldr      x0, [x19, #0xa18]
  0x14008e4  cbz      x0, #0x1400bc4
  0x14008e8  mov      x1, xzr
  0x14008ec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14008f0  cbz      x0, #0x1400bc4
  0x14008f4  mov      x1, xzr
  0x14008f8  mov      x2, xzr
  0x14008fc  bl       #0x26496e0    ; -> UnityEngine.Transform$$set_parent
  0x1400900  ldr      x0, [x23]
  0x1400904  ldr      x20, [x19, #0xa20]
  0x1400908  ldr      w8, [x0, #0xe4]
  0x140090c  cbnz     w8, #0x1400914
  0x1400910  bl       #0x11e5450    ; -> sub_11e5450
  0x1400914  mov      x0, x20
  0x1400918  mov      x1, xzr
  0x140091c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1400920  tbz      w0, #0, #0x1400944
  0x1400924  ldr      x0, [x19, #0xa20]
  0x1400928  cbz      x0, #0x1400bc4
  0x140092c  mov      x1, xzr
  0x1400930  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1400934  cbz      x0, #0x1400bc4
  0x1400938  mov      x1, xzr
  0x140093c  mov      x2, xzr
  0x1400940  bl       #0x26496e0    ; -> UnityEngine.Transform$$set_parent
  0x1400944  ldr      x0, [x23]
  0x1400948  ldr      x20, [x19, #0xa18]
  0x140094c  ldr      w8, [x0, #0xe4]
  0x1400950  cbnz     w8, #0x1400958
  0x1400954  bl       #0x11e5450    ; -> sub_11e5450
  0x1400958  mov      x0, x20
  0x140095c  mov      x1, xzr
  0x1400960  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1400964  tbz      w0, #0, #0x1400988
  0x1400968  ldr      x0, [x19, #0xa18]
  0x140096c  cbz      x0, #0x1400bc4
  0x1400970  mov      x1, xzr
  0x1400974  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1400978  cbz      x0, #0x1400bc4
  0x140097c  mov      w1, wzr
  0x1400980  mov      x2, xzr
  0x1400984  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1400988  ldr      x0, [x23]
  0x140098c  ldr      x20, [x19, #0xa20]
  0x1400990  ldr      w8, [x0, #0xe4]
  0x1400994  cbnz     w8, #0x140099c
  0x1400998  bl       #0x11e5450    ; -> sub_11e5450
  0x140099c  mov      x0, x20
  0x14009a0  mov      x1, xzr
  0x14009a4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14009a8  tbz      w0, #0, #0x14009cc
  0x14009ac  ldr      x0, [x19, #0xa20]
  0x14009b0  cbz      x0, #0x1400bc4
  0x14009b4  mov      x1, xzr
  0x14009b8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14009bc  cbz      x0, #0x1400bc4
  0x14009c0  mov      w1, wzr
  0x14009c4  mov      x2, xzr
  0x14009c8  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x14009cc  ldr      x0, [x23]
  0x14009d0  ldr      x20, [x19, #0xa28]
  0x14009d4  ldr      w8, [x0, #0xe4]
  0x14009d8  cbnz     w8, #0x14009e0
  0x14009dc  bl       #0x11e5450    ; -> sub_11e5450
  0x14009e0  mov      x0, x20
  0x14009e4  mov      x1, xzr
  0x14009e8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14009ec  tbz      w0, #0, #0x1400a10
  0x14009f0  ldr      x0, [x19, #0xa28]
  0x14009f4  cbz      x0, #0x1400bc4
  0x14009f8  mov      x1, xzr
  0x14009fc  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1400a00  cbz      x0, #0x1400bc4
  0x1400a04  mov      w1, wzr
  0x1400a08  mov      x2, xzr
  0x1400a0c  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1400a10  ldr      x0, [x23]
  0x1400a14  mov      x20, x19
  0x1400a18  ldr      x21, [x20, #0xd0]!
  0x1400a1c  ldr      w8, [x0, #0xe4]
  0x1400a20  cbnz     w8, #0x1400a28
  0x1400a24  bl       #0x11e5450    ; -> sub_11e5450
  0x1400a28  mov      x0, x21
  0x1400a2c  mov      x1, xzr
  0x1400a30  mov      x2, xzr
  0x1400a34  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1400a38  tbz      w0, #0, #0x1400adc
  0x1400a3c  adrp     x22, #0x2aee000
  0x1400a40  ldr      x22, [x22, #0x848]
  0x1400a44  ldr      x0, [x22]
  0x1400a48  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x1400a4c  ldr      x8, [x23]
  0x1400a50  mov      x21, x0
  0x1400a54  ldr      w9, [x8, #0xe4]
  0x1400a58  cbnz     w9, #0x1400a64
  0x1400a5c  mov      x0, x8
  0x1400a60  bl       #0x11e5450    ; -> sub_11e5450
  0x1400a64  mov      x0, x21
  0x1400a68  mov      x1, xzr
  0x1400a6c  mov      x2, xzr
  0x1400a70  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1400a74  tbz      w0, #0, #0x1400adc
  0x1400a78  ldr      x0, [x22]
  0x1400a7c  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x1400a80  cbz      x0, #0x1400bc4
  0x1400a84  ldr      x8, [x23]
  0x1400a88  ldr      x21, [x0, #0x30]
  0x1400a8c  ldr      w9, [x8, #0xe4]
  0x1400a90  cbnz     w9, #0x1400a9c
  0x1400a94  mov      x0, x8
  0x1400a98  bl       #0x11e5450    ; -> sub_11e5450
  0x1400a9c  mov      x0, x21
  0x1400aa0  mov      x1, xzr
  0x1400aa4  mov      x2, xzr
  0x1400aa8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1400aac  tbz      w0, #0, #0x1400adc
  0x1400ab0  ldr      x0, [x22]
  0x1400ab4  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x1400ab8  cbz      x0, #0x1400bc4
  0x1400abc  ldr      x0, [x0, #0x30]
  0x1400ac0  cbz      x0, #0x1400bc4
  0x1400ac4  mov      x1, xzr
  0x1400ac8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1400acc  mov      x1, x0
  0x1400ad0  str      x0, [x20]
  0x1400ad4  mov      x0, x20
  0x1400ad8  bl       #0x11e5274    ; -> sub_11e5274
  0x1400adc  adrp     x8, #0x2aee000
  0x1400ae0  mov      w10, #8
  0x1400ae4  ldr      x8, [x8, #0xe58]
  0x1400ae8  ldr      w9, [x19, #0x170]
  0x1400aec  ldr      s0, [x19, #0x48]
  0x1400af0  cmp      w9, #8
  0x1400af4  ldr      x0, [x8]
  0x1400af8  str      s0, [x19, #0x88]
  0x1400afc  csel     w1, w9, w10, gt
  0x1400b00  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1400b04  mov      x1, x0
  0x1400b08  str      x0, [x19, #0x1b8]
  0x1400b0c  add      x0, x19, #0x1b8
  0x1400b10  bl       #0x11e5274    ; -> sub_11e5274
  0x1400b14  ldr      x0, [x19, #0x298]
  0x1400b18  cbz      x0, #0x1400bc4
  0x1400b1c  ldr      x8, [x0]
  0x1400b20  ldp      x9, x1, [x8, #0x178]
  0x1400b24  blr      x9
  0x1400b28  ldr      x8, [x23]
  0x1400b2c  mov      x20, x0
  0x1400b30  ldr      w9, [x8, #0xe4]
  0x1400b34  cbnz     w9, #0x1400b40
  0x1400b38  mov      x0, x8
  0x1400b3c  bl       #0x11e5450    ; -> sub_11e5450
  0x1400b40  mov      x0, x20
  0x1400b44  mov      x1, xzr
  0x1400b48  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1400b4c  tbz      w0, #0, #0x1400ba4
  0x1400b50  ldr      x0, [x19, #0x298]
  0x1400b54  cbz      x0, #0x1400bc4
  0x1400b58  ldr      x8, [x0]
  0x1400b5c  ldp      x9, x1, [x8, #0x178]
  0x1400b60  blr      x9
  0x1400b64  cbz      x0, #0x1400bc4
  0x1400b68  mov      x1, xzr
  0x1400b6c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1400b70  cbz      x0, #0x1400bc4
  0x1400b74  mov      x1, xzr
  0x1400b78  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1400b7c  cbz      x0, #0x1400bc4
  0x1400b80  adrp     x8, #0x2ae8000
  0x1400b84  add      x1, sp, #8
  0x1400b88  ldr      x8, [x8, #0xe40]
  0x1400b8c  ldr      x2, [x8]
  0x1400b90  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x1400b94  ldr      x1, [sp, #8]
  0x1400b98  add      x0, x19, #0x2a0
  0x1400b9c  str      x1, [x19, #0x2a0]
  0x1400ba0  bl       #0x11e5274    ; -> sub_11e5274
  0x1400ba4  ldp      x20, x19, [sp, #0x60]
  0x1400ba8  ldp      x22, x21, [sp, #0x50]
  0x1400bac  ldp      x24, x23, [sp, #0x40]
  0x1400bb0  ldp      x26, x25, [sp, #0x30]
  0x1400bb4  ldp      x28, x27, [sp, #0x20]
  0x1400bb8  ldp      x29, x30, [sp, #0x10]
  0x1400bbc  ldr      d8, [sp], #0x70
  0x1400bc0  ret      
