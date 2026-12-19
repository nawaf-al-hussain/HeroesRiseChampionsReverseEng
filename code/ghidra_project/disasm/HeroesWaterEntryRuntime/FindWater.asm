; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: FindWater
; entry va (script.json / targets file): 0x15716c4
; file offset: 0x156d6c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16716c4 (not used by this pipeline)
; bytes: 556   instructions: 139

  0x15716c4  sub      sp, sp, #0x90
  0x15716c8  stp      x29, x30, [sp, #0x30]
  0x15716cc  stp      x28, x27, [sp, #0x40]
  0x15716d0  stp      x26, x25, [sp, #0x50]
  0x15716d4  stp      x24, x23, [sp, #0x60]
  0x15716d8  stp      x22, x21, [sp, #0x70]
  0x15716dc  stp      x20, x19, [sp, #0x80]
  0x15716e0  adrp     x19, #0x2def000
  0x15716e4  adrp     x26, #0x2ae9000
  0x15716e8  mov      x20, x0
  0x15716ec  ldrb     w8, [x19, #0x81]
  0x15716f0  ldr      x26, [x26, #0xfc0]
  0x15716f4  tbnz     w8, #0, #0x1571730
  0x15716f8  adrp     x0, #0x2ae7000
  0x15716fc  ldr      x0, [x0, #0xc0]
  0x1571700  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571704  adrp     x0, #0x2ae5000
  0x1571708  ldr      x0, [x0, #0xb58]
  0x157170c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571710  adrp     x0, #0x2ae9000
  0x1571714  ldr      x0, [x0, #0x3f0]
  0x1571718  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157171c  adrp     x0, #0x2ae9000
  0x1571720  ldr      x0, [x0, #0xfc0]
  0x1571724  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571728  mov      w8, #1
  0x157172c  strb     w8, [x19, #0x81]
  0x1571730  adrp     x27, #0x2ae9000
  0x1571734  adrp     x28, #0x2ae7000
  0x1571738  adrp     x29, #0x2ae5000
  0x157173c  ldr      x27, [x27, #0x3f0]
  0x1571740  ldr      x28, [x28, #0xc0]
  0x1571744  ldr      x29, [x29, #0xb58]
  0x1571748  str      x20, [sp]
  0x157174c  mov      x1, xzr
  0x1571750  str      xzr, [x20, #0x98]!
  0x1571754  mov      x0, x20
  0x1571758  str      wzr, [sp, #0x24]
  0x157175c  bl       #0x11e5274    ; -> sub_11e5274
  0x1571760  ldr      x0, [x26]
  0x1571764  mov      x1, xzr
  0x1571768  bl       #0x263ae34    ; -> UnityEngine.LayerMask$$NameToLayer
  0x157176c  mov      w21, w0
  0x1571770  mov      w22, wzr
  0x1571774  ldr      x0, [x27]
  0x1571778  ldr      w8, [x0, #0xe4]
  0x157177c  cbnz     w8, #0x1571784
  0x1571780  bl       #0x11e5450    ; -> sub_11e5450
  0x1571784  mov      x0, xzr
  0x1571788  bl       #0x2650db4    ; -> UnityEngine.SceneManagement.SceneManager$$get_sceneCount
  0x157178c  cmp      w22, w0
  0x1571790  b.ge     #0x15718d0
  0x1571794  ldr      x0, [x27]
  0x1571798  ldr      w8, [x0, #0xe4]
  0x157179c  cbnz     w8, #0x15717a4
  0x15717a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15717a4  mov      w0, w22
  0x15717a8  mov      x1, xzr
  0x15717ac  bl       #0x2651314    ; -> UnityEngine.SceneManagement.SceneManager$$GetSceneAt
  0x15717b0  str      w0, [sp, #0x24]
  0x15717b4  add      x0, sp, #0x24
  0x15717b8  mov      x1, xzr
  0x15717bc  bl       #0x2650370    ; -> UnityEngine.SceneManagement.Scene$$get_isLoaded
  0x15717c0  tbz      w0, #0, #0x1571874
  0x15717c4  add      x0, sp, #0x24
  0x15717c8  mov      x1, xzr
  0x15717cc  bl       #0x2650440    ; -> UnityEngine.SceneManagement.Scene$$GetRootGameObjects
  0x15717d0  cbz      x0, #0x15718f0
  0x15717d4  ldr      w8, [x0, #0x18]
  0x15717d8  mov      x23, x0
  0x15717dc  cmp      w8, #1
  0x15717e0  b.lt     #0x1571874
  0x15717e4  mov      w19, wzr
  0x15717e8  cmp      w19, w8
  0x15717ec  b.hs     #0x15718f4
  0x15717f0  add      x8, x23, w19, sxtw #3
  0x15717f4  ldr      x24, [x8, #0x20]
  0x15717f8  cbz      x24, #0x15718f0
  0x15717fc  mov      x0, x24
  0x1571800  mov      x1, xzr
  0x1571804  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1571808  ldr      x1, [x26]
  0x157180c  mov      x2, xzr
  0x1571810  bl       #0x1b423e8    ; -> System.String$$op_Inequality
  0x1571814  tbnz     w0, #0, #0x1571864
  0x1571818  mov      x0, x24
  0x157181c  mov      x1, xzr
  0x1571820  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x1571824  cmp      w0, w21
  0x1571828  b.ne     #0x1571864
  0x157182c  ldr      x2, [x28]
  0x1571830  add      x1, sp, #0x28
  0x1571834  mov      x0, x24
  0x1571838  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x157183c  ldr      x0, [x29]
  0x1571840  ldr      x25, [sp, #0x28]
  0x1571844  ldr      w8, [x0, #0xe4]
  0x1571848  cbnz     w8, #0x1571850
  0x157184c  bl       #0x11e5450    ; -> sub_11e5450
  0x1571850  mov      x0, x25
  0x1571854  mov      x1, xzr
  0x1571858  mov      x2, xzr
  0x157185c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1571860  tbz      w0, #0, #0x157187c
  0x1571864  ldr      w8, [x23, #0x18]
  0x1571868  add      w19, w19, #1
  0x157186c  cmp      w19, w8
  0x1571870  b.lt     #0x15717e8
  0x1571874  add      w22, w22, #1
  0x1571878  b        #0x1571774
  0x157187c  mov      x0, x20
  0x1571880  mov      x1, x25
  0x1571884  str      x25, [x20]
  0x1571888  bl       #0x11e5274    ; -> sub_11e5274
  0x157188c  mov      x0, x24
  0x1571890  mov      x1, xzr
  0x1571894  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1571898  cbz      x0, #0x15718f0
  0x157189c  mov      x1, xzr
  0x15718a0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15718a4  ldr      x19, [sp]
  0x15718a8  str      s1, [x19, #0x28]
  0x15718ac  cbz      x25, #0x15718f0
  0x15718b0  add      x8, sp, #0xc
  0x15718b4  mov      x0, x25
  0x15718b8  mov      x1, xzr
  0x15718bc  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x15718c0  ldur     q0, [sp, #0xc]
  0x15718c4  ldur     x8, [sp, #0x1c]
  0x15718c8  stur     q0, [x19, #0x2c]
  0x15718cc  stur     x8, [x19, #0x3c]
  0x15718d0  ldp      x20, x19, [sp, #0x80]
  0x15718d4  ldp      x22, x21, [sp, #0x70]
  0x15718d8  ldp      x24, x23, [sp, #0x60]
  0x15718dc  ldp      x26, x25, [sp, #0x50]
  0x15718e0  ldp      x28, x27, [sp, #0x40]
  0x15718e4  ldp      x29, x30, [sp, #0x30]
  0x15718e8  add      sp, sp, #0x90
  0x15718ec  ret      
