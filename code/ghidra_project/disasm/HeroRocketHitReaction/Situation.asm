; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: Situation
; entry va (script.json / targets file): 0x14c5458
; file offset: 0x14c1458 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c5458 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14c5458  sub      sp, sp, #0x100
  0x14c545c  str      x30, [sp, #0xc0]
  0x14c5460  stp      x24, x23, [sp, #0xd0]
  0x14c5464  stp      x22, x21, [sp, #0xe0]
  0x14c5468  stp      x20, x19, [sp, #0xf0]
  0x14c546c  adrp     x20, #0x2dee000
  0x14c5470  adrp     x24, #0x2ae5000
  0x14c5474  mov      x19, x0
  0x14c5478  ldrb     w8, [x20, #0xc94]
  0x14c547c  ldr      x24, [x24, #0xb58]
  0x14c5480  add      x21, sp, #0x90
  0x14c5484  tbnz     w8, #0, #0x14c5574
  0x14c5488  adrp     x0, #0x2af2000
  0x14c548c  ldr      x0, [x0, #0xb58]
  0x14c5490  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5494  adrp     x0, #0x2ae5000
  0x14c5498  ldr      x0, [x0, #0xb58]
  0x14c549c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c54a0  adrp     x0, #0x2ae5000
  0x14c54a4  ldr      x0, [x0, #0x4f8]
  0x14c54a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c54ac  adrp     x0, #0x2af2000
  0x14c54b0  ldr      x0, [x0, #0xc30]
  0x14c54b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c54b8  adrp     x0, #0x2af2000
  0x14c54bc  ldr      x0, [x0, #0xc38]
  0x14c54c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c54c4  adrp     x0, #0x2af2000
  0x14c54c8  ldr      x0, [x0, #0xc40]
  0x14c54cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c54d0  adrp     x0, #0x2af2000
  0x14c54d4  ldr      x0, [x0, #0xc48]
  0x14c54d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c54dc  adrp     x0, #0x2af2000
  0x14c54e0  ldr      x0, [x0, #0xc50]
  0x14c54e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c54e8  adrp     x0, #0x2af2000
  0x14c54ec  ldr      x0, [x0, #0xc58]
  0x14c54f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c54f4  adrp     x0, #0x2aee000
  0x14c54f8  ldr      x0, [x0, #0xd88]
  0x14c54fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5500  adrp     x0, #0x2af2000
  0x14c5504  ldr      x0, [x0, #0xc60]
  0x14c5508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c550c  adrp     x0, #0x2aef000
  0x14c5510  ldr      x0, [x0, #0x770]
  0x14c5514  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5518  adrp     x0, #0x2af2000
  0x14c551c  ldr      x0, [x0, #0xc68]
  0x14c5520  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5524  adrp     x0, #0x2af2000
  0x14c5528  ldr      x0, [x0, #0xc70]
  0x14c552c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5530  adrp     x0, #0x2ae5000
  0x14c5534  ldr      x0, [x0, #0xa30]
  0x14c5538  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c553c  adrp     x0, #0x2af2000
  0x14c5540  ldr      x0, [x0, #0xc78]
  0x14c5544  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5548  adrp     x0, #0x2af2000
  0x14c554c  ldr      x0, [x0, #0xc80]
  0x14c5550  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5554  adrp     x0, #0x2af2000
  0x14c5558  ldr      x0, [x0, #0xc88]
  0x14c555c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c5560  adrp     x0, #0x2af2000
  0x14c5564  ldr      x0, [x0, #0xc90]
  0x14c5568  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c556c  mov      w8, #1
  0x14c5570  strb     w8, [x20, #0xc94]
  0x14c5574  movi     v0.2d, #0000000000000000
  0x14c5578  ldr      x0, [x24]
  0x14c557c  ldr      x20, [x19, #0xb8]
  0x14c5580  str      wzr, [sp, #0xb0]
  0x14c5584  ldr      w8, [x0, #0xe4]
  0x14c5588  str      xzr, [sp, #0x88]
  0x14c558c  str      wzr, [sp, #0x80]
  0x14c5590  stp      q0, q0, [x21]
  0x14c5594  stp      q0, q0, [sp, #0x60]
  0x14c5598  strb     wzr, [sp, #0x5c]
  0x14c559c  str      wzr, [sp, #0x50]
  0x14c55a0  stp      q0, q0, [sp, #0x30]
  0x14c55a4  cbnz     w8, #0x14c55ac
  0x14c55a8  bl       #0x11e5450    ; -> sub_11e5450
  0x14c55ac  mov      x0, x20
  0x14c55b0  mov      x1, xzr
  0x14c55b4  mov      x2, xzr
  0x14c55b8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c55bc  tbz      w0, #0, #0x14c55d0
  0x14c55c0  adrp     x8, #0x2af2000
  0x14c55c4  ldr      x8, [x8, #0xc38]
  0x14c55c8  ldr      x21, [x8]
  0x14c55cc  b        #0x14c5c9c
  0x14c55d0  ldr      x0, [x19, #0xb8]
  0x14c55d4  cbz      x0, #0x14c5cbc
  0x14c55d8  add      x8, sp, #0xc
  0x14c55dc  mov      w1, wzr
  0x14c55e0  mov      x2, xzr
  0x14c55e4  bl       #0x25d3750    ; -> UnityEngine.Animator$$GetCurrentAnimatorStateInfo
  0x14c55e8  ldur     q0, [sp, #0xc]
  0x14c55ec  ldur     q1, [sp, #0x1c]
  0x14c55f0  ldr      w8, [sp, #0x2c]
  0x14c55f4  ldr      x0, [x19, #0xb8]
  0x14c55f8  stp      q0, q1, [x21]
  0x14c55fc  str      w8, [sp, #0xb0]
  0x14c5600  cbz      x0, #0x14c5cbc
  0x14c5604  mov      w1, wzr
  0x14c5608  mov      x2, xzr
  0x14c560c  bl       #0x25d3a90    ; -> UnityEngine.Animator$$IsInTransition
  0x14c5610  adrp     x23, #0x2ae5000
  0x14c5614  mov      w21, w0
  0x14c5618  mov      w1, #0x13
  0x14c561c  ldr      x23, [x23, #0x4f8]
  0x14c5620  ldr      x8, [x23]
  0x14c5624  mov      x0, x8
  0x14c5628  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14c562c  cbz      x0, #0x14c5cbc
  0x14c5630  ldr      w8, [x0, #0x18]
  0x14c5634  mov      x20, x0
  0x14c5638  cbz      w8, #0x14c5cb8
  0x14c563c  adrp     x8, #0x2af2000
  0x14c5640  mov      x22, x20
  0x14c5644  ldr      x8, [x8, #0xc78]
  0x14c5648  ldr      x1, [x8]
  0x14c564c  str      x1, [x22, #0x20]!
  0x14c5650  mov      x0, x22
  0x14c5654  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5658  add      x0, sp, #0x90
  0x14c565c  mov      x1, xzr
  0x14c5660  bl       #0x25d1870    ; -> UnityEngine.AnimatorStateInfo$$get_shortNameHash
  0x14c5664  str      w0, [sp, #0x8c]
  0x14c5668  add      x0, sp, #0x8c
  0x14c566c  mov      x1, xzr
  0x14c5670  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14c5674  ldur     w8, [x22, #-8]
  0x14c5678  tst      w8, #0xfffffffe
  0x14c567c  b.eq     #0x14c5cb8
  0x14c5680  mov      x22, x20
  0x14c5684  mov      x1, x0
  0x14c5688  str      x0, [x22, #0x28]!
  0x14c568c  mov      x0, x22
  0x14c5690  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5694  ldur     w8, [x22, #-0x10]
  0x14c5698  cmp      w8, #2
  0x14c569c  b.ls     #0x14c5cb8
  0x14c56a0  adrp     x8, #0x2af2000
  0x14c56a4  mov      x22, x20
  0x14c56a8  ldr      x8, [x8, #0xc68]
  0x14c56ac  ldr      x1, [x8]
  0x14c56b0  str      x1, [x22, #0x30]!
  0x14c56b4  mov      x0, x22
  0x14c56b8  bl       #0x11e5274    ; -> sub_11e5274
  0x14c56bc  add      x0, sp, #0x90
  0x14c56c0  mov      x1, xzr
  0x14c56c4  bl       #0x25d1878    ; -> UnityEngine.AnimatorStateInfo$$get_normalizedTime
  0x14c56c8  adrp     x8, #0x2aee000
  0x14c56cc  add      x0, sp, #0x88
  0x14c56d0  mov      x2, xzr
  0x14c56d4  ldr      x8, [x8, #0xd88]
  0x14c56d8  str      s0, [sp, #0x88]
  0x14c56dc  ldr      x1, [x8]
  0x14c56e0  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14c56e4  ldur     w8, [x22, #-0x18]
  0x14c56e8  tst      w8, #0xfffffffc
  0x14c56ec  b.eq     #0x14c5cb8
  0x14c56f0  mov      x1, x0
  0x14c56f4  mov      x0, x20
  0x14c56f8  str      x1, [x0, #0x38]!
  0x14c56fc  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5700  tbz      w21, #0, #0x14c5770
  0x14c5704  ldr      x0, [x19, #0xb8]
  0x14c5708  cbz      x0, #0x14c5cbc
  0x14c570c  add      x8, sp, #0xc
  0x14c5710  mov      w1, wzr
  0x14c5714  mov      x2, xzr
  0x14c5718  bl       #0x25d3790    ; -> UnityEngine.Animator$$GetNextAnimatorStateInfo
  0x14c571c  ldur     q0, [sp, #0xc]
  0x14c5720  ldur     q1, [sp, #0x1c]
  0x14c5724  add      x0, sp, #0x60
  0x14c5728  ldr      w8, [sp, #0x2c]
  0x14c572c  mov      x1, xzr
  0x14c5730  stp      q0, q1, [sp, #0x60]
  0x14c5734  str      w8, [sp, #0x80]
  0x14c5738  bl       #0x25d1870    ; -> UnityEngine.AnimatorStateInfo$$get_shortNameHash
  0x14c573c  str      w0, [sp, #0x8c]
  0x14c5740  add      x0, sp, #0x8c
  0x14c5744  mov      x1, xzr
  0x14c5748  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14c574c  adrp     x8, #0x2af2000
  0x14c5750  mov      x1, x0
  0x14c5754  mov      x2, xzr
  0x14c5758  ldr      x8, [x8, #0xc88]
  0x14c575c  ldr      x8, [x8]
  0x14c5760  mov      x0, x8
  0x14c5764  bl       #0x1b39708    ; -> System.String$$Concat
  0x14c5768  mov      x1, x0
  0x14c576c  b        #0x14c577c
  0x14c5770  adrp     x8, #0x2ae5000
  0x14c5774  ldr      x8, [x8, #0xa30]
  0x14c5778  ldr      x1, [x8]
  0x14c577c  ldr      w8, [x20, #0x18]
  0x14c5780  cmp      w8, #4
  0x14c5784  b.ls     #0x14c5cb8
  0x14c5788  mov      x21, x20
  0x14c578c  str      x1, [x21, #0x40]!
  0x14c5790  mov      x0, x21
  0x14c5794  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5798  ldur     w8, [x21, #-0x28]
  0x14c579c  cmp      w8, #5
  0x14c57a0  b.ls     #0x14c5cb8
  0x14c57a4  adrp     x8, #0x2af2000
  0x14c57a8  mov      x0, x20
  0x14c57ac  ldr      x8, [x8, #0xc70]
  0x14c57b0  ldr      x1, [x8]
  0x14c57b4  str      x1, [x0, #0x48]!
  0x14c57b8  bl       #0x11e5274    ; -> sub_11e5274
  0x14c57bc  ldr      x0, [x24]
  0x14c57c0  ldr      x21, [x19, #0xb0]
  0x14c57c4  ldr      w8, [x0, #0xe4]
  0x14c57c8  cbnz     w8, #0x14c57d0
  0x14c57cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14c57d0  mov      x0, x21
  0x14c57d4  mov      x1, xzr
  0x14c57d8  mov      x2, xzr
  0x14c57dc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14c57e0  tbz      w0, #0, #0x14c57fc
  0x14c57e4  ldr      x8, [x19, #0xb0]
  0x14c57e8  cbz      x8, #0x14c5cbc
  0x14c57ec  ldrb     w8, [x8, #0x13b]
  0x14c57f0  cmp      w8, #0
  0x14c57f4  cset     w8, ne
  0x14c57f8  b        #0x14c5800
  0x14c57fc  mov      w8, wzr
  0x14c5800  adrp     x22, #0x2ae5000
  0x14c5804  ldr      x22, [x22, #0x6f8]
  0x14c5808  strb     w8, [sp, #0x5c]
  0x14c580c  ldr      x0, [x22, #0x28]
  0x14c5810  ldr      w9, [x0, #0xe4]
  0x14c5814  cbnz     w9, #0x14c581c
  0x14c5818  bl       #0x11e5450    ; -> sub_11e5450
  0x14c581c  add      x0, sp, #0x5c
  0x14c5820  mov      x1, xzr
  0x14c5824  bl       #0x1c34b68    ; -> System.Boolean$$ToString
  0x14c5828  ldr      w8, [x20, #0x18]
  0x14c582c  cmp      w8, #6
  0x14c5830  b.ls     #0x14c5cb8
  0x14c5834  mov      x21, x20
  0x14c5838  mov      x1, x0
  0x14c583c  str      x0, [x21, #0x50]!
  0x14c5840  mov      x0, x21
  0x14c5844  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5848  ldur     w8, [x21, #-0x38]
  0x14c584c  tst      w8, #0xfffffff8
  0x14c5850  b.eq     #0x14c5cb8
  0x14c5854  adrp     x8, #0x2af2000
  0x14c5858  mov      x0, x20
  0x14c585c  ldr      x8, [x8, #0xc90]
  0x14c5860  ldr      x1, [x8]
  0x14c5864  str      x1, [x0, #0x58]!
  0x14c5868  bl       #0x11e5274    ; -> sub_11e5274
  0x14c586c  ldr      x0, [x24]
  0x14c5870  ldr      x21, [x19, #0xb0]
  0x14c5874  ldr      w8, [x0, #0xe4]
  0x14c5878  cbnz     w8, #0x14c5880
  0x14c587c  bl       #0x11e5450    ; -> sub_11e5450
  0x14c5880  mov      x0, x21
  0x14c5884  mov      x1, xzr
  0x14c5888  mov      x2, xzr
  0x14c588c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14c5890  tbz      w0, #0, #0x14c58ac
  0x14c5894  ldr      x8, [x19, #0xb0]
  0x14c5898  cbz      x8, #0x14c5cbc
  0x14c589c  ldrb     w8, [x8, #0x13c]
  0x14c58a0  cmp      w8, #0
  0x14c58a4  cset     w8, ne
  0x14c58a8  b        #0x14c58b0
  0x14c58ac  mov      w8, wzr
  0x14c58b0  ldr      x0, [x22, #0x28]
  0x14c58b4  strb     w8, [sp, #0x5c]
  0x14c58b8  ldr      w9, [x0, #0xe4]
  0x14c58bc  cbnz     w9, #0x14c58c4
  0x14c58c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14c58c4  add      x0, sp, #0x5c
  0x14c58c8  mov      x1, xzr
  0x14c58cc  bl       #0x1c34b68    ; -> System.Boolean$$ToString
  0x14c58d0  ldr      w8, [x20, #0x18]
  0x14c58d4  cmp      w8, #8
  0x14c58d8  b.ls     #0x14c5cb8
  0x14c58dc  mov      x21, x20
  0x14c58e0  mov      x1, x0
  0x14c58e4  str      x0, [x21, #0x60]!
  0x14c58e8  mov      x0, x21
  0x14c58ec  bl       #0x11e5274    ; -> sub_11e5274
  0x14c58f0  ldur     w8, [x21, #-0x48]
  0x14c58f4  cmp      w8, #9
  0x14c58f8  b.ls     #0x14c5cb8
  0x14c58fc  adrp     x8, #0x2af2000
  0x14c5900  mov      x0, x20
  0x14c5904  ldr      x8, [x8, #0xc30]
  0x14c5908  ldr      x1, [x8]
  0x14c590c  str      x1, [x0, #0x68]!
  0x14c5910  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5914  adrp     x22, #0x2af2000
  0x14c5918  ldr      x22, [x22, #0xb58]
  0x14c591c  ldr      x0, [x22]
  0x14c5920  ldr      w8, [x0, #0xe4]
  0x14c5924  cbnz     w8, #0x14c5930
  0x14c5928  bl       #0x11e5450    ; -> sub_11e5450
  0x14c592c  ldr      x0, [x22]
  0x14c5930  ldr      x8, [x0, #0xb8]
  0x14c5934  mov      x0, x19
  0x14c5938  ldr      w1, [x8, #0x20]
  0x14c593c  bl       #0x14c5384    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$SafeBool
  0x14c5940  and      w8, w0, #1
  0x14c5944  add      x0, sp, #0x5c
  0x14c5948  mov      x1, xzr
  0x14c594c  strb     w8, [sp, #0x5c]
  0x14c5950  bl       #0x1c34b68    ; -> System.Boolean$$ToString
  0x14c5954  ldr      w8, [x20, #0x18]
  0x14c5958  cmp      w8, #0xa
  0x14c595c  b.ls     #0x14c5cb8
  0x14c5960  mov      x21, x20
  0x14c5964  mov      x1, x0
  0x14c5968  str      x0, [x21, #0x70]!
  0x14c596c  mov      x0, x21
  0x14c5970  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5974  ldur     w8, [x21, #-0x58]
  0x14c5978  cmp      w8, #0xb
  0x14c597c  b.ls     #0x14c5cb8
  0x14c5980  adrp     x8, #0x2af2000
  0x14c5984  mov      x21, x20
  0x14c5988  ldr      x8, [x8, #0xc40]
  0x14c598c  ldr      x1, [x8]
  0x14c5990  str      x1, [x21, #0x78]!
  0x14c5994  mov      x0, x21
  0x14c5998  bl       #0x11e5274    ; -> sub_11e5274
  0x14c599c  ldr      x8, [x22]
  0x14c59a0  mov      x0, x19
  0x14c59a4  ldr      x8, [x8, #0xb8]
  0x14c59a8  ldr      w1, [x8, #0x14]
  0x14c59ac  bl       #0x14c5384    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$SafeBool
  0x14c59b0  and      w8, w0, #1
  0x14c59b4  add      x0, sp, #0x5c
  0x14c59b8  mov      x1, xzr
  0x14c59bc  strb     w8, [sp, #0x5c]
  0x14c59c0  bl       #0x1c34b68    ; -> System.Boolean$$ToString
  0x14c59c4  ldur     w8, [x21, #-0x60]
  0x14c59c8  cmp      w8, #0xc
  0x14c59cc  b.ls     #0x14c5cb8
  0x14c59d0  mov      x21, x20
  0x14c59d4  mov      x1, x0
  0x14c59d8  str      x0, [x21, #0x80]!
  0x14c59dc  mov      x0, x21
  0x14c59e0  bl       #0x11e5274    ; -> sub_11e5274
  0x14c59e4  ldur     w8, [x21, #-0x68]
  0x14c59e8  cmp      w8, #0xd
  0x14c59ec  b.ls     #0x14c5cb8
  0x14c59f0  adrp     x8, #0x2af2000
  0x14c59f4  mov      x21, x20
  0x14c59f8  ldr      x8, [x8, #0xc60]
  0x14c59fc  ldr      x1, [x8]
  0x14c5a00  str      x1, [x21, #0x88]!
  0x14c5a04  mov      x0, x21
  0x14c5a08  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5a0c  ldr      x8, [x22]
  0x14c5a10  mov      x0, x19
  0x14c5a14  ldr      x8, [x8, #0xb8]
  0x14c5a18  ldr      w1, [x8, #0x24]
  0x14c5a1c  bl       #0x14c5384    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$SafeBool
  0x14c5a20  and      w8, w0, #1
  0x14c5a24  add      x0, sp, #0x5c
  0x14c5a28  mov      x1, xzr
  0x14c5a2c  strb     w8, [sp, #0x5c]
  0x14c5a30  bl       #0x1c34b68    ; -> System.Boolean$$ToString
  0x14c5a34  ldur     w8, [x21, #-0x70]
  0x14c5a38  cmp      w8, #0xe
  0x14c5a3c  b.ls     #0x14c5cb8
  0x14c5a40  mov      x21, x20
  0x14c5a44  mov      x1, x0
  0x14c5a48  str      x0, [x21, #0x90]!
  0x14c5a4c  mov      x0, x21
  0x14c5a50  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5a54  ldur     w8, [x21, #-0x78]
  0x14c5a58  tst      w8, #0xfffffff0
  0x14c5a5c  b.eq     #0x14c5cb8
  0x14c5a60  adrp     x8, #0x2af2000
  0x14c5a64  mov      x21, x20
  0x14c5a68  ldr      x8, [x8, #0xc50]
  0x14c5a6c  ldr      x1, [x8]
  0x14c5a70  str      x1, [x21, #0x98]!
  0x14c5a74  mov      x0, x21
  0x14c5a78  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5a7c  ldr      x8, [x22]
  0x14c5a80  mov      x0, x19
  0x14c5a84  ldr      x8, [x8, #0xb8]
  0x14c5a88  ldr      w1, [x8, #8]
  0x14c5a8c  bl       #0x14c5384    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$SafeBool
  0x14c5a90  and      w8, w0, #1
  0x14c5a94  add      x0, sp, #0x5c
  0x14c5a98  mov      x1, xzr
  0x14c5a9c  strb     w8, [sp, #0x5c]
  0x14c5aa0  bl       #0x1c34b68    ; -> System.Boolean$$ToString
  0x14c5aa4  ldur     w8, [x21, #-0x80]
  0x14c5aa8  cmp      w8, #0x10
  0x14c5aac  b.ls     #0x14c5cb8
  0x14c5ab0  mov      x21, x20
  0x14c5ab4  mov      x1, x0
  0x14c5ab8  str      x0, [x21, #0xa0]!
  0x14c5abc  mov      x0, x21
  0x14c5ac0  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5ac4  ldur     w8, [x21, #-0x88]
  0x14c5ac8  cmp      w8, #0x11
  0x14c5acc  b.ls     #0x14c5cb8
  0x14c5ad0  adrp     x8, #0x2af2000
  0x14c5ad4  mov      x21, x20
  0x14c5ad8  ldr      x8, [x8, #0xc80]
  0x14c5adc  ldr      x1, [x8]
  0x14c5ae0  str      x1, [x21, #0xa8]!
  0x14c5ae4  mov      x0, x21
  0x14c5ae8  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5aec  ldr      x8, [x22]
  0x14c5af0  mov      x0, x19
  0x14c5af4  ldr      x8, [x8, #0xb8]
  0x14c5af8  ldr      w1, [x8, #0x28]
  0x14c5afc  bl       #0x14c5384    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$SafeBool
  0x14c5b00  and      w8, w0, #1
  0x14c5b04  add      x0, sp, #0x5c
  0x14c5b08  mov      x1, xzr
  0x14c5b0c  strb     w8, [sp, #0x5c]
  0x14c5b10  bl       #0x1c34b68    ; -> System.Boolean$$ToString
  0x14c5b14  ldur     w8, [x21, #-0x90]
  0x14c5b18  cmp      w8, #0x12
  0x14c5b1c  b.ls     #0x14c5cb8
  0x14c5b20  mov      x1, x0
  0x14c5b24  mov      x0, x20
  0x14c5b28  str      x1, [x0, #0xb0]!
  0x14c5b2c  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5b30  mov      x0, x20
  0x14c5b34  mov      x1, xzr
  0x14c5b38  bl       #0x1b44888    ; -> System.String$$Concat
  0x14c5b3c  ldr      x8, [x19, #0xb8]
  0x14c5b40  cbz      x8, #0x14c5cbc
  0x14c5b44  mov      x21, x0
  0x14c5b48  mov      x0, x8
  0x14c5b4c  mov      x1, xzr
  0x14c5b50  bl       #0x25d3088    ; -> UnityEngine.Animator$$get_layerCount
  0x14c5b54  cmp      w0, #2
  0x14c5b58  b.lt     #0x14c5c9c
  0x14c5b5c  ldr      x0, [x19, #0xb8]
  0x14c5b60  cbz      x0, #0x14c5cbc
  0x14c5b64  add      x8, sp, #0xc
  0x14c5b68  mov      w1, #1
  0x14c5b6c  mov      x2, xzr
  0x14c5b70  bl       #0x25d3750    ; -> UnityEngine.Animator$$GetCurrentAnimatorStateInfo
  0x14c5b74  ldur     q0, [sp, #0xc]
  0x14c5b78  ldur     q1, [sp, #0x1c]
  0x14c5b7c  mov      w1, #5
  0x14c5b80  ldr      w8, [sp, #0x2c]
  0x14c5b84  ldr      x0, [x23]
  0x14c5b88  stp      q0, q1, [sp, #0x30]
  0x14c5b8c  str      w8, [sp, #0x50]
  0x14c5b90  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14c5b94  cbz      x0, #0x14c5cbc
  0x14c5b98  ldr      w8, [x0, #0x18]
  0x14c5b9c  mov      x20, x0
  0x14c5ba0  cbz      w8, #0x14c5cb8
  0x14c5ba4  mov      x22, x20
  0x14c5ba8  mov      x1, x21
  0x14c5bac  str      x21, [x22, #0x20]!
  0x14c5bb0  mov      x0, x22
  0x14c5bb4  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5bb8  ldur     w8, [x22, #-8]
  0x14c5bbc  tst      w8, #0xfffffffe
  0x14c5bc0  b.eq     #0x14c5cb8
  0x14c5bc4  adrp     x8, #0x2af2000
  0x14c5bc8  mov      x21, x20
  0x14c5bcc  ldr      x8, [x8, #0xc48]
  0x14c5bd0  ldr      x1, [x8]
  0x14c5bd4  str      x1, [x21, #0x28]!
  0x14c5bd8  mov      x0, x21
  0x14c5bdc  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5be0  add      x0, sp, #0x30
  0x14c5be4  mov      x1, xzr
  0x14c5be8  bl       #0x25d1870    ; -> UnityEngine.AnimatorStateInfo$$get_shortNameHash
  0x14c5bec  str      w0, [sp, #0x8c]
  0x14c5bf0  add      x0, sp, #0x8c
  0x14c5bf4  mov      x1, xzr
  0x14c5bf8  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14c5bfc  ldur     w8, [x21, #-0x10]
  0x14c5c00  cmp      w8, #2
  0x14c5c04  b.ls     #0x14c5cb8
  0x14c5c08  mov      x21, x20
  0x14c5c0c  mov      x1, x0
  0x14c5c10  str      x0, [x21, #0x30]!
  0x14c5c14  mov      x0, x21
  0x14c5c18  bl       #0x11e5274    ; -> sub_11e5274
  0x14c5c1c  ldur     w8, [x21, #-0x18]
  0x14c5c20  tst      w8, #0xfffffffc
  0x14c5c24  b.eq     #0x14c5cb8
  ... truncated at 500 instructions
