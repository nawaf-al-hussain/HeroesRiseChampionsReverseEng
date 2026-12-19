; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: Awake
; entry va (script.json / targets file): 0x14e5658
; file offset: 0x14e1658 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e5658 (not used by this pipeline)
; bytes: 1240   instructions: 310

  0x14e5658  str      x30, [sp, #-0x30]!
  0x14e565c  stp      x22, x21, [sp, #0x10]
  0x14e5660  stp      x20, x19, [sp, #0x20]
  0x14e5664  adrp     x20, #0x2dee000
  0x14e5668  adrp     x22, #0x2ae5000
  0x14e566c  mov      x19, x0
  0x14e5670  ldrb     w8, [x20, #0xd44]
  0x14e5674  ldr      x22, [x22, #0xb58]
  0x14e5678  tbnz     w8, #0, #0x14e5720
  0x14e567c  adrp     x0, #0x2af3000
  0x14e5680  ldr      x0, [x0, #0x1c8]
  0x14e5684  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5688  adrp     x0, #0x2af3000
  0x14e568c  ldr      x0, [x0, #0x400]
  0x14e5690  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5694  adrp     x0, #0x2af3000
  0x14e5698  ldr      x0, [x0, #0x408]
  0x14e569c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e56a0  adrp     x0, #0x2ae7000
  0x14e56a4  ldr      x0, [x0, #0xf70]
  0x14e56a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e56ac  adrp     x0, #0x2af3000
  0x14e56b0  ldr      x0, [x0, #0x410]
  0x14e56b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e56b8  adrp     x0, #0x2af3000
  0x14e56bc  ldr      x0, [x0, #0x418]
  0x14e56c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e56c4  adrp     x0, #0x2af3000
  0x14e56c8  ldr      x0, [x0, #0x420]
  0x14e56cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e56d0  adrp     x0, #0x2af3000
  0x14e56d4  ldr      x0, [x0, #0x1d8]
  0x14e56d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e56dc  adrp     x0, #0x2aee000
  0x14e56e0  ldr      x0, [x0, #0x688]
  0x14e56e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e56e8  adrp     x0, #0x2af3000
  0x14e56ec  ldr      x0, [x0, #0x428]
  0x14e56f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e56f4  adrp     x0, #0x2ae5000
  0x14e56f8  ldr      x0, [x0, #0xb58]
  0x14e56fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5700  adrp     x0, #0x2af3000
  0x14e5704  ldr      x0, [x0, #0x430]
  0x14e5708  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e570c  adrp     x0, #0x2af3000
  0x14e5710  ldr      x0, [x0, #0x438]
  0x14e5714  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5718  mov      w8, #1
  0x14e571c  strb     w8, [x20, #0xd44]
  0x14e5720  ldr      x0, [x22]
  0x14e5724  ldr      x20, [x19, #0x1d8]
  0x14e5728  ldr      w8, [x0, #0xe4]
  0x14e572c  cbnz     w8, #0x14e5734
  0x14e5730  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5734  mov      x0, x20
  0x14e5738  mov      x1, xzr
  0x14e573c  mov      x2, xzr
  0x14e5740  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e5744  tbz      w0, #0, #0x14e5770
  0x14e5748  adrp     x8, #0x2ae7000
  0x14e574c  add      x1, sp, #8
  0x14e5750  mov      x0, x19
  0x14e5754  ldr      x8, [x8, #0xf70]
  0x14e5758  ldr      x2, [x8]
  0x14e575c  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14e5760  ldr      x1, [sp, #8]
  0x14e5764  add      x0, x19, #0x1d8
  0x14e5768  str      x1, [x19, #0x1d8]
  0x14e576c  bl       #0x11e5274    ; -> sub_11e5274
  0x14e5770  ldr      x0, [x22]
  0x14e5774  ldr      x20, [x19, #0x1e0]
  0x14e5778  ldr      w8, [x0, #0xe4]
  0x14e577c  cbnz     w8, #0x14e5784
  0x14e5780  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5784  mov      x0, x20
  0x14e5788  mov      x1, xzr
  0x14e578c  mov      x2, xzr
  0x14e5790  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e5794  tbz      w0, #0, #0x14e57c0
  0x14e5798  adrp     x8, #0x2af3000
  0x14e579c  add      x1, sp, #8
  0x14e57a0  mov      x0, x19
  0x14e57a4  ldr      x8, [x8, #0x410]
  0x14e57a8  ldr      x2, [x8]
  0x14e57ac  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14e57b0  ldr      x1, [sp, #8]
  0x14e57b4  add      x0, x19, #0x1e0
  0x14e57b8  str      x1, [x19, #0x1e0]
  0x14e57bc  bl       #0x11e5274    ; -> sub_11e5274
  0x14e57c0  ldr      x0, [x22]
  0x14e57c4  ldr      x20, [x19, #0x1e8]
  0x14e57c8  ldr      w8, [x0, #0xe4]
  0x14e57cc  cbnz     w8, #0x14e57d4
  0x14e57d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14e57d4  mov      x0, x20
  0x14e57d8  mov      x1, xzr
  0x14e57dc  mov      x2, xzr
  0x14e57e0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e57e4  tbz      w0, #0, #0x14e5810
  0x14e57e8  adrp     x8, #0x2aee000
  0x14e57ec  add      x1, sp, #8
  0x14e57f0  mov      x0, x19
  0x14e57f4  ldr      x8, [x8, #0x688]
  0x14e57f8  ldr      x2, [x8]
  0x14e57fc  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14e5800  ldr      x1, [sp, #8]
  0x14e5804  add      x0, x19, #0x1e8
  0x14e5808  str      x1, [x19, #0x1e8]
  0x14e580c  bl       #0x11e5274    ; -> sub_11e5274
  0x14e5810  ldr      x0, [x22]
  0x14e5814  ldr      x20, [x19, #0x1f0]
  0x14e5818  ldr      w8, [x0, #0xe4]
  0x14e581c  cbnz     w8, #0x14e5824
  0x14e5820  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5824  mov      x0, x20
  0x14e5828  mov      x1, xzr
  0x14e582c  mov      x2, xzr
  0x14e5830  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e5834  tbz      w0, #0, #0x14e5864
  0x14e5838  adrp     x8, #0x2af3000
  0x14e583c  add      x2, sp, #8
  0x14e5840  mov      x0, x19
  0x14e5844  ldr      x8, [x8, #0x400]
  0x14e5848  mov      w1, #1
  0x14e584c  ldr      x3, [x8]
  0x14e5850  bl       #0x16f25a4    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14e5854  ldr      x1, [sp, #8]
  0x14e5858  add      x0, x19, #0x1f0
  0x14e585c  str      x1, [x19, #0x1f0]
  0x14e5860  bl       #0x11e5274    ; -> sub_11e5274
  0x14e5864  ldr      x0, [x22]
  0x14e5868  ldr      x20, [x19, #0x1f8]
  0x14e586c  ldr      w8, [x0, #0xe4]
  0x14e5870  cbnz     w8, #0x14e5878
  0x14e5874  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5878  mov      x0, x20
  0x14e587c  mov      x1, xzr
  0x14e5880  mov      x2, xzr
  0x14e5884  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e5888  tbz      w0, #0, #0x14e58b4
  0x14e588c  adrp     x8, #0x2af3000
  0x14e5890  add      x1, sp, #8
  0x14e5894  mov      x0, x19
  0x14e5898  ldr      x8, [x8, #0x1d8]
  0x14e589c  ldr      x2, [x8]
  0x14e58a0  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14e58a4  ldr      x1, [sp, #8]
  0x14e58a8  add      x0, x19, #0x1f8
  0x14e58ac  str      x1, [x19, #0x1f8]
  0x14e58b0  bl       #0x11e5274    ; -> sub_11e5274
  0x14e58b4  ldr      x0, [x22]
  0x14e58b8  ldr      x21, [x19, #0x200]
  0x14e58bc  ldr      w8, [x0, #0xe4]
  0x14e58c0  cbnz     w8, #0x14e58c8
  0x14e58c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e58c8  mov      x0, x21
  0x14e58cc  mov      x1, xzr
  0x14e58d0  mov      x2, xzr
  0x14e58d4  add      x20, x19, #0x200
  0x14e58d8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e58dc  tbz      w0, #0, #0x14e5908
  0x14e58e0  adrp     x8, #0x2af3000
  0x14e58e4  add      x1, sp, #8
  0x14e58e8  mov      x0, x19
  0x14e58ec  ldr      x8, [x8, #0x420]
  0x14e58f0  ldr      x2, [x8]
  0x14e58f4  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14e58f8  ldr      x1, [sp, #8]
  0x14e58fc  mov      x0, x20
  0x14e5900  str      x1, [x19, #0x200]
  0x14e5904  bl       #0x11e5274    ; -> sub_11e5274
  0x14e5908  ldr      x0, [x22]
  0x14e590c  ldr      x20, [x20]
  0x14e5910  ldr      w8, [x0, #0xe4]
  0x14e5914  cbnz     w8, #0x14e591c
  0x14e5918  bl       #0x11e5450    ; -> sub_11e5450
  0x14e591c  mov      x0, x20
  0x14e5920  mov      x1, xzr
  0x14e5924  mov      x2, xzr
  0x14e5928  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e592c  tbz      w0, #0, #0x14e5974
  0x14e5930  adrp     x8, #0x2af3000
  0x14e5934  adrp     x21, #0x2af3000
  0x14e5938  ldr      x8, [x8, #0x1c8]
  0x14e593c  ldr      x21, [x21, #0x430]
  0x14e5940  ldr      x20, [x19, #0x200]
  0x14e5944  ldr      x0, [x8]
  0x14e5948  bl       #0x11e556c    ; -> sub_11e556c
  0x14e594c  ldr      x2, [x21]
  0x14e5950  mov      x1, x19
  0x14e5954  mov      x3, xzr
  0x14e5958  mov      x21, x0
  0x14e595c  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x14e5960  cbz      x20, #0x14e5b30
  0x14e5964  mov      x0, x20
  0x14e5968  mov      x1, x21
  0x14e596c  mov      x2, xzr
  0x14e5970  bl       #0x14d5580    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$add_Recovered
  0x14e5974  ldr      x0, [x22]
  0x14e5978  ldr      x20, [x19, #0x1d8]
  0x14e597c  ldr      w8, [x0, #0xe4]
  0x14e5980  cbnz     w8, #0x14e5988
  0x14e5984  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5988  mov      x0, x20
  0x14e598c  mov      x1, xzr
  0x14e5990  mov      x2, xzr
  0x14e5994  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e5998  tbz      w0, #0, #0x14e59c8
  0x14e599c  ldr      x0, [x19, #0x1d8]
  0x14e59a0  cbz      x0, #0x14e5b30
  0x14e59a4  mov      x1, xzr
  0x14e59a8  bl       #0x25d18d4    ; -> UnityEngine.Animator$$get_isHuman
  0x14e59ac  tbz      w0, #0, #0x14e59c8
  0x14e59b0  ldr      x0, [x19, #0x1d8]
  0x14e59b4  cbz      x0, #0x14e5b30
  0x14e59b8  mov      w1, #0xa
  0x14e59bc  mov      x2, xzr
  0x14e59c0  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x14e59c4  b        #0x14e59d4
  0x14e59c8  mov      x0, x19
  0x14e59cc  mov      x1, xzr
  0x14e59d0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e59d4  mov      x1, x0
  0x14e59d8  str      x0, [x19, #0x350]
  0x14e59dc  add      x0, x19, #0x350
  0x14e59e0  bl       #0x11e5274    ; -> sub_11e5274
  0x14e59e4  ldr      x0, [x19, #0x1e0]
  0x14e59e8  cbz      x0, #0x14e5b30
  0x14e59ec  mov      w1, #1
  0x14e59f0  mov      x2, xzr
  0x14e59f4  bl       #0x25b6d54    ; -> UnityEngine.AI.NavMeshAgent$$set_updateRotation
  0x14e59f8  ldr      x0, [x19, #0x1e0]
  0x14e59fc  cbz      x0, #0x14e5b30
  0x14e5a00  adrp     x20, #0x2af3000
  0x14e5a04  mov      x1, xzr
  0x14e5a08  ldr      x20, [x20, #0x418]
  0x14e5a0c  bl       #0x25b6a54    ; -> UnityEngine.AI.NavMeshAgent$$get_acceleration
  0x14e5a10  ldr      x2, [x20]
  0x14e5a14  add      x1, sp, #8
  0x14e5a18  mov      x0, x19
  0x14e5a1c  str      s0, [x19, #0x2f4]
  0x14e5a20  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14e5a24  ldr      x1, [sp, #8]
  0x14e5a28  add      x20, x19, #0x410
  0x14e5a2c  mov      x0, x20
  0x14e5a30  str      x1, [x19, #0x410]
  0x14e5a34  bl       #0x11e5274    ; -> sub_11e5274
  0x14e5a38  ldr      x0, [x22]
  0x14e5a3c  ldr      x21, [x19, #0x410]
  0x14e5a40  ldr      w8, [x0, #0xe4]
  0x14e5a44  cbnz     w8, #0x14e5a4c
  0x14e5a48  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5a4c  mov      x0, x21
  0x14e5a50  mov      x1, xzr
  0x14e5a54  mov      x2, xzr
  0x14e5a58  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e5a5c  tbz      w0, #0, #0x14e5a90
  0x14e5a60  mov      x0, x19
  0x14e5a64  mov      x1, xzr
  0x14e5a68  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14e5a6c  cbz      x0, #0x14e5b30
  0x14e5a70  adrp     x8, #0x2af3000
  0x14e5a74  ldr      x8, [x8, #0x428]
  0x14e5a78  ldr      x1, [x8]
  0x14e5a7c  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x14e5a80  mov      x1, x0
  0x14e5a84  str      x0, [x20]
  0x14e5a88  mov      x0, x20
  0x14e5a8c  bl       #0x11e5274    ; -> sub_11e5274
  0x14e5a90  ldr      x0, [x20]
  0x14e5a94  cbz      x0, #0x14e5b30
  0x14e5a98  ldr      x2, [x19, #0x1f0]
  0x14e5a9c  ldr      x1, [x19, #0x1d8]
  0x14e5aa0  mov      x3, xzr
  0x14e5aa4  bl       #0x14c7544    ; -> SuperHeroSimulator.Police.PoliceAimIK$$Configure
  0x14e5aa8  ldr      x0, [x22]
  0x14e5aac  ldr      x20, [x19, #0x1d8]
  0x14e5ab0  ldr      w8, [x0, #0xe4]
  0x14e5ab4  cbnz     w8, #0x14e5abc
  0x14e5ab8  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5abc  mov      x0, x20
  0x14e5ac0  mov      x1, xzr
  0x14e5ac4  mov      x2, xzr
  0x14e5ac8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e5acc  tbz      w0, #0, #0x14e5af0
  0x14e5ad0  ldr      x0, [x19, #0x1d8]
  0x14e5ad4  cbz      x0, #0x14e5b30
  0x14e5ad8  adrp     x8, #0x2af3000
  0x14e5adc  mov      x2, xzr
  0x14e5ae0  ldr      x8, [x8, #0x438]
  0x14e5ae4  ldr      x1, [x8]
  0x14e5ae8  bl       #0x25d32c8    ; -> UnityEngine.Animator$$GetLayerIndex
  0x14e5aec  b        #0x14e5af4
  0x14e5af0  mov      w0, #-1
  0x14e5af4  adrp     x8, #0x2af3000
  0x14e5af8  add      x1, sp, #8
  0x14e5afc  ldr      x8, [x8, #0x408]
  0x14e5b00  str      w0, [x19, #0x2f8]
  0x14e5b04  mov      x0, x19
  0x14e5b08  ldr      x2, [x8]
  0x14e5b0c  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14e5b10  ldr      x1, [sp, #8]
  0x14e5b14  add      x0, x19, #0x408
  0x14e5b18  str      x1, [x19, #0x408]
  0x14e5b1c  bl       #0x11e5274    ; -> sub_11e5274
  0x14e5b20  ldp      x20, x19, [sp, #0x20]
  0x14e5b24  ldp      x22, x21, [sp, #0x10]
  0x14e5b28  ldr      x30, [sp], #0x30
  0x14e5b2c  ret      
