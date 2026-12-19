; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: BuildPool
; entry va (script.json / targets file): 0x15620a8
; file offset: 0x155e0a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16620a8 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x15620a8  str      x30, [sp, #-0x40]!
  0x15620ac  stp      x24, x23, [sp, #0x10]
  0x15620b0  stp      x22, x21, [sp, #0x20]
  0x15620b4  stp      x20, x19, [sp, #0x30]
  0x15620b8  adrp     x20, #0x2def000
  0x15620bc  mov      x19, x0
  0x15620c0  ldrb     w8, [x20, #0x22]
  0x15620c4  tbnz     w8, #0, #0x15620e8
  0x15620c8  adrp     x0, #0x2af4000
  0x15620cc  ldr      x0, [x0, #0xc90]
  0x15620d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15620d4  adrp     x0, #0x2af4000
  0x15620d8  ldr      x0, [x0, #0xc98]
  0x15620dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15620e0  mov      w8, #1
  0x15620e4  strb     w8, [x20, #0x22]
  0x15620e8  ldr      x8, [x19, #0x20]
  0x15620ec  cbz      x8, #0x15621cc
  0x15620f0  adrp     x9, #0x2af4000
  0x15620f4  ldr      x9, [x9, #0xc90]
  0x15620f8  ldp      w10, w8, [x8, #0x88]
  0x15620fc  ldr      x0, [x9]
  0x1562100  add      w22, w8, w10
  0x1562104  add      w20, w22, #5
  0x1562108  mov      w1, w20
  0x156210c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1562110  mov      x1, x0
  0x1562114  mov      x0, x19
  0x1562118  str      x1, [x0, #0x68]!
  0x156211c  bl       #0x11e5274    ; -> sub_11e5274
  0x1562120  cmp      w20, #1
  0x1562124  b.lt     #0x1562170
  0x1562128  mov      x21, xzr
  0x156212c  mov      w23, #0x20
  0x1562130  ldr      x24, [x19, #0x68]
  0x1562134  mov      x0, x19
  0x1562138  mov      w1, w21
  0x156213c  bl       #0x15621d4    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$CreateMarker
  0x1562140  cbz      x24, #0x15621cc
  0x1562144  ldr      w8, [x24, #0x18]
  0x1562148  cmp      x21, x8
  0x156214c  b.hs     #0x15621d0
  0x1562150  mov      x1, x0
  0x1562154  str      x0, [x24, x23]
  0x1562158  add      x0, x24, x23
  0x156215c  bl       #0x11e5274    ; -> sub_11e5274
  0x1562160  add      x21, x21, #1
  0x1562164  add      x23, x23, #8
  0x1562168  cmp      x20, x21
  0x156216c  b.ne     #0x1562130
  0x1562170  ldr      x8, [x19, #0x68]
  0x1562174  add      w9, w22, #4
  0x1562178  str      w9, [x19, #0xc8]
  0x156217c  cbz      x8, #0x15621cc
  0x1562180  ldr      w10, [x8, #0x18]
  0x1562184  cmp      w9, w10
  0x1562188  b.hs     #0x15621d0
  0x156218c  add      x8, x8, w9, sxtw #3
  0x1562190  ldr      x8, [x8, #0x20]
  0x1562194  cbz      x8, #0x15621cc
  0x1562198  ldr      x0, [x8, #0x10]
  0x156219c  mov      w9, #1
  0x15621a0  strb     w9, [x8, #0x8c]
  0x15621a4  cbz      x0, #0x15621cc
  0x15621a8  adrp     x8, #0x2af4000
  0x15621ac  mov      x2, xzr
  0x15621b0  ldr      x8, [x8, #0xc98]
  0x15621b4  ldp      x20, x19, [sp, #0x30]
  0x15621b8  ldp      x22, x21, [sp, #0x20]
  0x15621bc  ldp      x24, x23, [sp, #0x10]
  0x15621c0  ldr      x1, [x8]
  0x15621c4  ldr      x30, [sp], #0x40
  0x15621c8  b        #0x263f6c8
  0x15621cc  bl       #0x11e557c    ; -> sub_11e557c
  0x15621d0  bl       #0x11e5584    ; -> sub_11e5584
  0x15621d4  sub      sp, sp, #0x80
  0x15621d8  str      d8, [sp, #0x10]
  0x15621dc  stp      x29, x30, [sp, #0x20]
  0x15621e0  stp      x28, x27, [sp, #0x30]
  0x15621e4  stp      x26, x25, [sp, #0x40]
  0x15621e8  stp      x24, x23, [sp, #0x50]
  0x15621ec  stp      x22, x21, [sp, #0x60]
  0x15621f0  stp      x20, x19, [sp, #0x70]
  0x15621f4  adrp     x20, #0x2def000
  0x15621f8  adrp     x22, #0x2af4000
  0x15621fc  adrp     x21, #0x2af4000
  0x1562200  adrp     x26, #0x2ae8000
  0x1562204  adrp     x25, #0x2aee000
  0x1562208  ldr      x22, [x22, #0xca0]
  0x156220c  ldr      x21, [x21, #0xca8]
  0x1562210  ldrb     w8, [x20, #0x25]
  0x1562214  ldr      x26, [x26, #0x360]
  0x1562218  ldr      x25, [x25, #0x3a0]
  0x156221c  mov      x19, x0
  0x1562220  str      w1, [sp, #0xc]
  0x1562224  tbnz     w8, #0, #0x1562314
  0x1562228  adrp     x0, #0x2aee000
  0x156222c  ldr      x0, [x0, #0x360]
  0x1562230  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562234  adrp     x0, #0x2af4000
  0x1562238  ldr      x0, [x0, #0xc68]
  0x156223c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562240  adrp     x0, #0x2af4000
  0x1562244  ldr      x0, [x0, #0xc70]
  0x1562248  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156224c  adrp     x0, #0x2aee000
  0x1562250  ldr      x0, [x0, #0x378]
  0x1562254  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562258  adrp     x0, #0x2ae6000
  0x156225c  ldr      x0, [x0, #0x2b8]
  0x1562260  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562264  adrp     x0, #0x2af4000
  0x1562268  ldr      x0, [x0, #0xca0]
  0x156226c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562270  adrp     x0, #0x2ae5000
  0x1562274  ldr      x0, [x0, #0xb58]
  0x1562278  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156227c  adrp     x0, #0x2aee000
  0x1562280  ldr      x0, [x0, #0x3a0]
  0x1562284  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562288  adrp     x0, #0x2ae7000
  0x156228c  ldr      x0, [x0, #0x490]
  0x1562290  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562294  adrp     x0, #0x2af4000
  0x1562298  ldr      x0, [x0, #0xc78]
  0x156229c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15622a0  adrp     x0, #0x2ae8000
  0x15622a4  ldr      x0, [x0, #0x360]
  0x15622a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15622ac  adrp     x0, #0x2af4000
  0x15622b0  ldr      x0, [x0, #0xcb0]
  0x15622b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15622b8  adrp     x0, #0x2af4000
  0x15622bc  ldr      x0, [x0, #0xca8]
  0x15622c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15622c4  adrp     x0, #0x2af4000
  0x15622c8  ldr      x0, [x0, #0xcb8]
  0x15622cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15622d0  adrp     x0, #0x2af4000
  0x15622d4  ldr      x0, [x0, #0xcc0]
  0x15622d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15622dc  adrp     x0, #0x2af4000
  0x15622e0  ldr      x0, [x0, #0xcc8]
  0x15622e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15622e8  adrp     x0, #0x2af4000
  0x15622ec  ldr      x0, [x0, #0xc88]
  0x15622f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15622f4  adrp     x0, #0x2ae8000
  0x15622f8  ldr      x0, [x0, #0x3a8]
  0x15622fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562300  adrp     x0, #0x2af4000
  0x1562304  ldr      x0, [x0, #0xcd0]
  0x1562308  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156230c  mov      w8, #1
  0x1562310  strb     w8, [x20, #0x25]
  0x1562314  ldr      x0, [x22]
  0x1562318  bl       #0x11e556c    ; -> sub_11e556c
  0x156231c  mov      w8, #-0x80000000
  0x1562320  mov      x1, xzr
  0x1562324  mov      x20, x0
  0x1562328  str      w8, [x0, #0x84]
  0x156232c  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x1562330  add      x0, sp, #0xc
  0x1562334  mov      x1, xzr
  0x1562338  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x156233c  ldr      x8, [x21]
  0x1562340  mov      x1, x0
  0x1562344  mov      x2, xzr
  0x1562348  mov      x0, x8
  0x156234c  bl       #0x1b39708    ; -> System.String$$Concat
  0x1562350  ldr      x8, [x26]
  0x1562354  mov      x22, x0
  0x1562358  mov      w1, #2
  0x156235c  mov      x0, x8
  0x1562360  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1562364  adrp     x8, #0x2ae5000
  0x1562368  mov      x23, x0
  0x156236c  ldr      x8, [x8, #0x6f8]
  0x1562370  ldr      x21, [x25]
  0x1562374  ldr      x8, [x8, #0xe0]
  0x1562378  ldr      w9, [x8, #0xe4]
  0x156237c  cbnz     w9, #0x1562388
  0x1562380  mov      x0, x8
  0x1562384  bl       #0x11e5450    ; -> sub_11e5450
  0x1562388  mov      x0, x21
  0x156238c  mov      x1, xzr
  0x1562390  bl       #0x1caed74    ; -> System.Type$$GetTypeFromHandle
  0x1562394  cbz      x23, #0x1562938
  0x1562398  mov      x21, x0
  0x156239c  cbz      x0, #0x15623b4
  0x15623a0  ldr      x8, [x23]
  0x15623a4  mov      x0, x21
  0x15623a8  ldr      x1, [x8, #0x40]
  0x15623ac  bl       #0x11e5454    ; -> sub_11e5454
  0x15623b0  cbz      x0, #0x1562940
  0x15623b4  ldr      w8, [x23, #0x18]
  0x15623b8  cbz      w8, #0x156293c
  0x15623bc  adrp     x24, #0x2aee000
  0x15623c0  mov      x0, x23
  0x15623c4  mov      x1, x21
  0x15623c8  ldr      x24, [x24, #0x360]
  0x15623cc  str      x21, [x0, #0x20]!
  0x15623d0  bl       #0x11e5274    ; -> sub_11e5274
  0x15623d4  ldr      x0, [x24]
  0x15623d8  mov      x1, xzr
  0x15623dc  bl       #0x1caed74    ; -> System.Type$$GetTypeFromHandle
  0x15623e0  mov      x21, x0
  0x15623e4  cbz      x0, #0x15623fc
  0x15623e8  ldr      x8, [x23]
  0x15623ec  mov      x0, x21
  0x15623f0  ldr      x1, [x8, #0x40]
  0x15623f4  bl       #0x11e5454    ; -> sub_11e5454
  0x15623f8  cbz      x0, #0x1562940
  0x15623fc  ldr      w8, [x23, #0x18]
  0x1562400  tst      w8, #0xfffffffe
  0x1562404  b.eq     #0x156293c
  0x1562408  adrp     x28, #0x2ae6000
  0x156240c  mov      x0, x23
  0x1562410  mov      x1, x21
  0x1562414  ldr      x28, [x28, #0x2b8]
  0x1562418  str      x21, [x0, #0x28]!
  0x156241c  bl       #0x11e5274    ; -> sub_11e5274
  0x1562420  ldr      x0, [x28]
  0x1562424  bl       #0x11e556c    ; -> sub_11e556c
  0x1562428  mov      x1, x22
  0x156242c  mov      x2, x23
  0x1562430  mov      x3, xzr
  0x1562434  mov      x21, x0
  0x1562438  bl       #0x263a8f0    ; -> UnityEngine.GameObject$$.ctor
  0x156243c  cbz      x21, #0x1562938
  0x1562440  adrp     x27, #0x2ae7000
  0x1562444  mov      x0, x21
  0x1562448  mov      x1, xzr
  0x156244c  ldr      x27, [x27, #0x490]
  0x1562450  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1562454  mov      x8, x0
  0x1562458  cbz      x0, #0x1562488
  0x156245c  ldr      x1, [x27]
  0x1562460  ldr      x9, [x8]
  0x1562464  cmp      x9, x1
  0x1562468  b.ne     #0x1562480
  0x156246c  mov      x22, x20
  0x1562470  str      x8, [x22, #0x10]!
  0x1562474  ldr      x9, [x8]
  0x1562478  cmp      x9, x1
  0x156247c  b.eq     #0x1562490
  0x1562480  mov      x0, x8
  0x1562484  bl       #0x11e58fc    ; -> sub_11e58fc
  0x1562488  mov      x22, x20
  0x156248c  str      xzr, [x22, #0x10]!
  0x1562490  mov      x0, x22
  0x1562494  mov      x1, x8
  0x1562498  bl       #0x11e5274    ; -> sub_11e5274
  0x156249c  ldr      x0, [x22]
  0x15624a0  cbz      x0, #0x1562938
  0x15624a4  ldr      x1, [x19, #0x58]
  0x15624a8  mov      w2, wzr
  0x15624ac  mov      x3, xzr
  0x15624b0  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x15624b4  ldr      x8, [x19, #0x20]
  0x15624b8  cbz      x8, #0x1562938
  0x15624bc  ldr      x0, [x22]
  0x15624c0  cbz      x0, #0x1562938
  0x15624c4  adrp     x23, #0x2aee000
  0x15624c8  mov      x1, xzr
  0x15624cc  ldr      x23, [x23, #0x378]
  0x15624d0  ldr      s0, [x8, #0x94]
  0x15624d4  fmov     s1, s0
  0x15624d8  bl       #0x2647d94    ; -> UnityEngine.RectTransform$$set_sizeDelta
  0x15624dc  ldr      x2, [x23]
  0x15624e0  add      x1, sp, #0x18
  0x15624e4  mov      x0, x21
  0x15624e8  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x15624ec  ldr      x1, [sp, #0x18]
  0x15624f0  mov      x23, x20
  0x15624f4  str      x1, [x23, #0x18]!
  0x15624f8  mov      x0, x23
  0x15624fc  bl       #0x11e5274    ; -> sub_11e5274
  0x1562500  ldr      x0, [x23]
  0x1562504  cbz      x0, #0x1562938
  0x1562508  mov      w1, wzr
  0x156250c  mov      x2, xzr
  0x1562510  bl       #0x29523e0    ; -> UnityEngine.CanvasGroup$$set_interactable
  0x1562514  ldr      x0, [x23]
  0x1562518  cbz      x0, #0x1562938
  0x156251c  mov      w1, wzr
  0x1562520  mov      x2, xzr
  0x1562524  bl       #0x2952558    ; -> UnityEngine.CanvasGroup$$set_blocksRaycasts
  0x1562528  ldr      x8, [x19, #0x20]
  0x156252c  cbz      x8, #0x1562938
  0x1562530  adrp     x9, #0x2af4000
  0x1562534  adrp     x29, #0x2af4000
  0x1562538  ldr      x9, [x9, #0xcb0]
  0x156253c  ldr      x0, [x9]
  0x1562540  ldr      x29, [x29, #0xcc0]
  0x1562544  ldr      x24, [x22]
  0x1562548  ldr      x23, [x8, #0x78]
  0x156254c  ldr      s8, [x8, #0x94]
  0x1562550  ldr      w9, [x0, #0xe4]
  0x1562554  cbnz     w9, #0x156255c
  0x1562558  bl       #0x11e5450    ; -> sub_11e5450
  0x156255c  fmov     s0, #1.25000000
  0x1562560  ldr      x1, [x29]
  0x1562564  mov      x0, x24
  0x1562568  mov      x2, x23
  0x156256c  fmul     s0, s8, s0
  0x1562570  bl       #0x1562f74    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$Child
  0x1562574  mov      x23, x20
  0x1562578  mov      x1, x0
  0x156257c  str      x0, [x23, #0x20]!
  0x1562580  mov      x0, x23
  0x1562584  bl       #0x11e5274    ; -> sub_11e5274
  0x1562588  ldr      x8, [x19, #0x20]
  0x156258c  cbz      x8, #0x1562938
  0x1562590  ldr      x0, [x23]
  0x1562594  cbz      x0, #0x1562938
  0x1562598  ldr      x9, [x0]
  0x156259c  movi     d0, #0000000000000000
  0x15625a0  movi     d1, #0000000000000000
  0x15625a4  movi     d2, #0000000000000000
  0x15625a8  ldr      s3, [x8, #0xc0]
  0x15625ac  ldr      x8, [x9, #0x2a8]
  0x15625b0  ldr      x1, [x9, #0x2b0]
  0x15625b4  blr      x8
  0x15625b8  ldr      x8, [x19, #0x20]
  0x15625bc  cbz      x8, #0x1562938
  0x15625c0  adrp     x9, #0x2ae8000
  0x15625c4  mov      x2, xzr
  0x15625c8  ldr      x9, [x9, #0x3a8]
  0x15625cc  ldr      x0, [x20, #0x10]
  0x15625d0  ldr      s0, [x8, #0x94]
  0x15625d4  ldr      x1, [x9]
  0x15625d8  bl       #0x1562f74    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$Child
  0x15625dc  mov      x1, x0
  0x15625e0  mov      x0, x20
  0x15625e4  str      x1, [x0, #0x28]!
  0x15625e8  bl       #0x11e5274    ; -> sub_11e5274
  0x15625ec  ldr      x8, [x19, #0x20]
  0x15625f0  cbz      x8, #0x1562938
  0x15625f4  adrp     x9, #0x2af4000
  0x15625f8  ldr      x9, [x9, #0xcc8]
  0x15625fc  ldr      x0, [x20, #0x10]
  0x1562600  ldr      x2, [x8, #0x68]
  0x1562604  ldr      s0, [x8, #0x98]
  0x1562608  ldr      x1, [x9]
  0x156260c  bl       #0x1562f74    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$Child
  0x1562610  mov      x1, x0
  0x1562614  mov      x0, x20
  0x1562618  str      x1, [x0, #0x30]!
  0x156261c  bl       #0x11e5274    ; -> sub_11e5274
  0x1562620  ldr      x8, [x19, #0x20]
  0x1562624  cbz      x8, #0x1562938
  0x1562628  adrp     x9, #0x2af4000
  0x156262c  ldr      x9, [x9, #0xcd0]
  0x1562630  ldr      x0, [x20, #0x10]
  0x1562634  ldr      x2, [x8, #0x70]
  0x1562638  ldr      s0, [x8, #0x9c]
  0x156263c  ldr      x1, [x9]
  0x1562640  bl       #0x1562f74    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$Child
  0x1562644  mov      x23, x20
  0x1562648  mov      x1, x0
  0x156264c  str      x0, [x23, #0x38]!
  0x1562650  mov      x0, x23
  0x1562654  bl       #0x11e5274    ; -> sub_11e5274
  0x1562658  ldr      x0, [x23]
  0x156265c  cbz      x0, #0x1562938
  0x1562660  mov      x1, xzr
  0x1562664  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x1562668  ldr      x8, [x19, #0x20]
  0x156266c  cbz      x8, #0x1562938
  0x1562670  cbz      x0, #0x1562938
  0x1562674  adrp     x9, #0x8f3000
  0x1562678  adrp     x10, #0x8f3000
  0x156267c  ldr      s0, [x8, #0x94]
  0x1562680  ldr      s1, [x9, #0x780]
  0x1562684  ldr      s2, [x10, #0x718]
  0x1562688  mov      x1, xzr
  0x156268c  fmul     s1, s0, s1
  0x1562690  fmul     s0, s0, s2
  0x1562694  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x1562698  ldr      x0, [x26]
  0x156269c  mov      w1, #1
  0x15626a0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15626a4  ldr      x8, [x25]
  0x15626a8  mov      x24, x0
  0x15626ac  mov      x1, xzr
  0x15626b0  mov      x0, x8
  0x15626b4  bl       #0x1caed74    ; -> System.Type$$GetTypeFromHandle
  0x15626b8  cbz      x24, #0x1562938
  0x15626bc  mov      x23, x0
  0x15626c0  cbz      x0, #0x15626d8
  0x15626c4  ldr      x8, [x24]
  0x15626c8  mov      x0, x23
  0x15626cc  ldr      x1, [x8, #0x40]
  0x15626d0  bl       #0x11e5454    ; -> sub_11e5454
  0x15626d4  cbz      x0, #0x1562940
  0x15626d8  ldr      w8, [x24, #0x18]
  0x15626dc  cbz      w8, #0x156293c
  0x15626e0  adrp     x25, #0x2af4000
  0x15626e4  mov      x0, x24
  0x15626e8  mov      x1, x23
  0x15626ec  ldr      x25, [x25, #0xcb8]
  0x15626f0  str      x23, [x0, #0x20]!
  0x15626f4  bl       #0x11e5274    ; -> sub_11e5274
  0x15626f8  ldr      x0, [x28]
  0x15626fc  bl       #0x11e556c    ; -> sub_11e556c
  0x1562700  ldr      x1, [x25]
  0x1562704  mov      x2, x24
  0x1562708  mov      x3, xzr
  0x156270c  mov      x23, x0
  0x1562710  bl       #0x263a8f0    ; -> UnityEngine.GameObject$$.ctor
  0x1562714  cbz      x23, #0x1562938
  0x1562718  mov      x0, x23
  0x156271c  mov      x1, xzr
  0x1562720  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1562724  cbz      x0, #0x1562938
  0x1562728  ldr      x1, [x27]
  0x156272c  ldr      x8, [x0]
  0x1562730  mov      x24, x0
  0x1562734  cmp      x8, x1
  0x1562738  b.ne     #0x156294c
  0x156273c  ldr      x1, [x22]
  0x1562740  mov      x0, x24
  0x1562744  mov      w2, wzr
  0x1562748  mov      x3, xzr
  0x156274c  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x1562750  ldr      x8, [x19, #0x20]
  0x1562754  cbz      x8, #0x1562938
  0x1562758  ldr      s0, [x8, #0xa0]
  0x156275c  fmov     s1, #6.00000000
  0x1562760  mov      w8, #0x42f00000
  0x1562764  mov      x0, x24
  0x1562768  mov      x1, xzr
  0x156276c  scvtf    s0, s0
  0x1562770  fadd     s1, s0, s1
  0x1562774  fmov     s0, w8
  0x1562778  bl       #0x2647d94    ; -> UnityEngine.RectTransform$$set_sizeDelta
  0x156277c  ldr      x8, [x19, #0x20]
  0x1562780  cbz      x8, #0x1562938
  0x1562784  ldr      s0, [x8, #0xa0]
  0x1562788  fmov     s1, #0.50000000
  0x156278c  adrp     x9, #0x8f3000
  0x1562790  ldr      s2, [x8, #0x94]
  0x1562794  ldr      s3, [x9, #0x148]
  0x1562798  adrp     x22, #0x2af4000
  0x156279c  scvtf    s0, s0
  0x15627a0  ldr      x22, [x22, #0xc70]
  0x15627a4  mov      x0, x24
  0x15627a8  fmul     s1, s2, s1
  0x15627ac  mov      x1, xzr
  0x15627b0  fmul     s0, s0, s3
  0x15627b4  fadd     s0, s1, s0
  0x15627b8  fmov     s1, #2.00000000
  0x15627bc  fadd     s0, s0, s1
  0x15627c0  fneg     s1, s0
  0x15627c4  movi     d0, #0000000000000000
  0x15627c8  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x15627cc  ldr      x1, [x22]
  0x15627d0  mov      x0, x23
  0x15627d4  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x15627d8  mov      x22, x20
  0x15627dc  mov      x1, x0
  0x15627e0  str      x0, [x22, #0x40]!
  0x15627e4  mov      x0, x22
  0x15627e8  bl       #0x11e5274    ; -> sub_11e5274
  0x15627ec  ldr      x8, [x19, #0x20]
  0x15627f0  cbz      x8, #0x1562938
  0x15627f4  adrp     x9, #0x2ae5000
  0x15627f8  ldr      x9, [x9, #0xb58]
  0x15627fc  ldr      x24, [x22]
  0x1562800  ldr      x25, [x8, #0x80]
  0x1562804  ldr      x0, [x9]
  0x1562808  ldr      w9, [x0, #0xe4]
  0x156280c  cbnz     w9, #0x1562814
  0x1562810  bl       #0x11e5450    ; -> sub_11e5450
  0x1562814  mov      x0, x25
  0x1562818  mov      x1, xzr
  0x156281c  mov      x2, xzr
  0x1562820  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1562824  tbz      w0, #0, #0x1562838
  0x1562828  ldr      x8, [x19, #0x20]
  0x156282c  cbz      x8, #0x1562938
  0x1562830  ldr      x1, [x8, #0x80]
  0x1562834  b        #0x1562858
  0x1562838  adrp     x8, #0x2af4000
  0x156283c  adrp     x9, #0x2af4000
  0x1562840  ldr      x8, [x8, #0xc88]
  0x1562844  ldr      x9, [x9, #0xc78]
  0x1562848  ldr      x0, [x8]
  0x156284c  ldr      x1, [x9]
  0x1562850  bl       #0x174c5dc    ; -> UnityEngine.Resources$$GetBuiltinResource<object>
  0x1562854  mov      x1, x0
  0x1562858  cbz      x24, #0x1562938
  0x156285c  mov      x0, x24
  0x1562860  mov      x2, xzr
  0x1562864  bl       #0x296e2b0    ; -> UnityEngine.UI.Text$$set_font
  0x1562868  ldr      x8, [x19, #0x20]
  0x156286c  cbz      x8, #0x1562938
  0x1562870  ldr      x0, [x22]
  0x1562874  cbz      x0, #0x1562938
  ... truncated at 500 instructions
