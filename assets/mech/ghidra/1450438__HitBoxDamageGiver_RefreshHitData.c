
/* WARNING: Possible PIC construction at 0x015504d4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0155056c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01550694: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01550734: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01550770: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0155082c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01550864: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01550830) */
/* WARNING: Removing unreachable block (ram,0x01550834) */
/* WARNING: Removing unreachable block (ram,0x01550840) */
/* WARNING: Removing unreachable block (ram,0x01550774) */
/* WARNING: Removing unreachable block (ram,0x01550784) */
/* WARNING: Removing unreachable block (ram,0x01550738) */
/* WARNING: Removing unreachable block (ram,0x0155073c) */
/* WARNING: Removing unreachable block (ram,0x015507a8) */
/* WARNING: Removing unreachable block (ram,0x015507d0) */
/* WARNING: Removing unreachable block (ram,0x015507fc) */
/* WARNING: Removing unreachable block (ram,0x01550814) */
/* WARNING: Removing unreachable block (ram,0x01550818) */
/* WARNING: Removing unreachable block (ram,0x0155082c) */
/* WARNING: Removing unreachable block (ram,0x01550748) */
/* WARNING: Removing unreachable block (ram,0x01550570) */
/* WARNING: Removing unreachable block (ram,0x0273cf28) */
/* WARNING: Removing unreachable block (ram,0x027363d4) */
/* WARNING: Removing unreachable block (ram,0x027363f4) */
/* WARNING: Removing unreachable block (ram,0x02736408) */
/* WARNING: Removing unreachable block (ram,0x02736414) */
/* WARNING: Removing unreachable block (ram,0x02736418) */
/* WARNING: Removing unreachable block (ram,0x01ddfa4c) */
/* WARNING: Removing unreachable block (ram,0x01550868) */
/* WARNING: Removing unreachable block (ram,0x0155089c) */
/* WARNING: Removing unreachable block (ram,0x01550914) */
/* WARNING: Removing unreachable block (ram,0x01550918) */
/* WARNING: Removing unreachable block (ram,0x0155091c) */
/* WARNING: Removing unreachable block (ram,0x01550920) */
/* WARNING: Removing unreachable block (ram,0x01550924) */
/* WARNING: Removing unreachable block (ram,0x01550928) */
/* WARNING: Removing unreachable block (ram,0x0155092c) */
/* WARNING: Removing unreachable block (ram,0x01550930) */
/* WARNING: Removing unreachable block (ram,0x01550934) */
/* WARNING: Removing unreachable block (ram,0x01550938) */
/* WARNING: Removing unreachable block (ram,0x0155093c) */
/* WARNING: Removing unreachable block (ram,0x01550940) */
/* WARNING: Removing unreachable block (ram,0x01550944) */
/* WARNING: Removing unreachable block (ram,0x01550948) */
/* WARNING: Removing unreachable block (ram,0x0155094c) */
/* WARNING: Removing unreachable block (ram,0x01550950) */
/* WARNING: Removing unreachable block (ram,0x01550954) */
/* WARNING: Removing unreachable block (ram,0x01550878) */
/* WARNING: Removing unreachable block (ram,0x01550884) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * HitBoxDamageGiver__RefreshHitData(long param_1)

{
  undefined *puVar1;
  undefined *puVar2;
  undefined *puVar3;
  undefined8 *puVar4;
  undefined1 *puVar5;
  long *plVar6;
  ulong uVar7;
  long lVar8;
  long lVar9;
  undefined8 uVar10;
  undefined *puVar11;
  undefined *puVar12;
  undefined8 unaff_x30;
  undefined8 uStack_40;
  undefined *puStack_38;
  undefined8 uStack_30;
  undefined8 uStack_28;
  
  puVar11 = PTR_DAT_02be5b58;
  if ((bRam0000000002eee7ee & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02be5b58);
    bRam0000000002eee7ee = 1;
  }
  uVar10 = *(undefined8 *)(param_1 + 0x28);
  if (*(int *)(*(long *)puVar11 + 0xe4) == 0) {
    func_0x012e5450();
  }
  plVar6 = (long *)func_0x0273b4fc(uVar10,0,0);
  if ((((ulong)plVar6 & 1) != 0) || (*(long *)(param_1 + 0x20) == 0)) {
    return plVar6;
  }
  uVar10 = *(undefined8 *)(param_1 + 0x30);
  if (*(int *)(*(long *)puVar11 + 0xe4) == 0) {
    func_0x012e5450();
  }
  uVar7 = func_0x0273986c(uVar10,0,0);
  if ((uVar7 & 1) == 0) {
    if (*(long *)(param_1 + 0x28) != 0) {
      plVar6 = (long *)(*(long *)(param_1 + 0x28) + 0xe0);
      *plVar6 = *(long *)(param_1 + 0x20);
      puVar4 = (undefined8 *)register0x00000008;
      goto SUB_012e5274;
    }
  }
  else if (*(long *)(param_1 + 0x20) != 0) {
    plVar6 = (long *)(*(long *)(param_1 + 0x20) + 0x20);
    *plVar6 = *(long *)(param_1 + 0x30);
    unaff_x30 = 0x15504d8;
    puVar4 = (undefined8 *)((long)register0x00000008 + -0x20);
    goto SUB_012e5274;
  }
  lVar8 = func_0x012e557c();
  puVar12 = PTR_DAT_02be8300;
  puVar4 = &uStack_40;
  uStack_40 = 0x1550504;
  puStack_38 = puVar11;
  uStack_30 = uVar10;
  uStack_28 = param_1;
  if ((bRam0000000002eee7f3 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02be8300);
    bRam0000000002eee7f3 = 1;
  }
  lVar9 = func_0x012e556c(*(undefined8 *)puVar12);
  func_0x0154bf6c();
  uVar10 = _UNK_009f8c58;
  if (lVar9 == 0) {
    uVar10 = 0x1550590;
    func_0x012e557c();
    puVar11 = (undefined *)0x0;
    puVar5 = (undefined1 *)register0x00000008;
    while( true ) {
      puVar3 = PTR_DAT_02bf01e0;
      puVar1 = PTR_DAT_02be5b58;
      puVar4 = (undefined8 *)(puVar5 + -0x60);
      *(undefined8 *)(puVar5 + -0x60) = uVar10;
      *(undefined **)(puVar5 + -0x58) = puVar12;
      *(undefined **)(puVar5 + -0x50) = puVar11;
      *(long *)(puVar5 + -0x48) = lVar8;
      if ((bRam0000000002eee7f7 & 1) == 0) {
        func_0x012e52d0(PTR_DAT_02be62b8);
        func_0x012e52d0(PTR_DAT_02bf01e0);
        func_0x012e52d0(PTR_DAT_02be5b58);
        func_0x012e52d0(PTR_DAT_02bf01e8);
        bRam0000000002eee7f7 = 1;
      }
      uVar10 = *(undefined8 *)(*(long *)(*(long *)puVar3 + 0xb8) + 0x10);
      if (*(int *)(*(long *)puVar1 + 0xe4) == 0) {
        func_0x012e5450();
      }
      uVar7 = func_0x0273986c(uVar10,0,0);
      puVar11 = PTR_DAT_02bf01e8;
      if ((uVar7 & 1) != 0) {
        return *(long **)(*(long *)(*(long *)puVar3 + 0xb8) + 0x10);
      }
      lVar8 = func_0x012e556c(*(undefined8 *)PTR_DAT_02be62b8);
      func_0x0273a6ac(lVar8,*(undefined8 *)puVar11,0);
      if (*(int *)(*(long *)puVar1 + 0xe4) == 0) {
        func_0x012e5450();
      }
      func_0x027406bc(lVar8,0);
      if (lVar8 != 0) break;
      func_0x012e557c();
      puVar11 = PTR_DAT_02bf01e0;
      puVar2 = PTR_DAT_02be5b58;
      *(undefined8 *)(puVar5 + -0x80) = 0x15506b4;
      *(undefined **)(puVar5 + -0x78) = puVar1;
      *(undefined **)(puVar5 + -0x70) = puVar3;
      *(undefined8 *)(puVar5 + -0x68) = 0;
      puVar12 = (undefined *)0x2eee000;
      if ((bRam0000000002eee7f8 & 1) == 0) {
        func_0x012e52d0(PTR_DAT_02bf01f0);
        func_0x012e52d0(PTR_DAT_02bf01e0);
        func_0x012e52d0(PTR_DAT_02be5b58);
        bRam0000000002eee7f8 = 1;
      }
      lVar8 = **(long **)(*(long *)puVar11 + 0xb8);
      if (*(int *)(*(long *)puVar2 + 0xe4) == 0) {
        func_0x012e5450();
      }
      uVar7 = func_0x0273986c(lVar8,0,0);
      if ((uVar7 & 1) != 0) {
        return (long *)**(undefined8 **)(*(long *)puVar11 + 0xb8);
      }
      uVar10 = 0x1550738;
      puVar5 = puVar5 + -0x40;
    }
    func_0x0274089c(lVar8,0x3d,0);
    lVar8 = func_0x02739af0(lVar8,0);
    plVar6 = (long *)(*(long *)(*(long *)puVar3 + 0xb8) + 0x10);
    *plVar6 = lVar8;
    unaff_x30 = 0x1550698;
  }
  else {
    *(undefined4 *)(lVar9 + 0x18) = 0x3f000000;
    plVar6 = (long *)(lVar8 + 0x38);
    *plVar6 = lVar9;
    *(undefined8 *)(lVar9 + 0x10) = uVar10;
    unaff_x30 = 0x1550570;
  }
SUB_012e5274:
  if (iRam0000000003112b88 != 0) {
    *(undefined8 *)((long)puVar4 + -0x10) = unaff_x30;
    plVar6 = (long *)func_0x013d3ef0(1L << ((ulong)plVar6 >> 0xc & 0x3f),
                                     ((ulong)plVar6 >> 0x12 & 0x7fff) * 8 + 0x2f46b60);
  }
  return plVar6;
}

