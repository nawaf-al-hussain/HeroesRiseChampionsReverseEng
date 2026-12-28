
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void SwingMechanics__StartDive(long param_1)

{
  int iVar1;
  undefined *puVar2;
  int iVar3;
  ulong uVar4;
  long lVar5;
  undefined8 uVar6;
  long lVar7;
  int iVar8;
  undefined8 *unaff_x23;
  undefined8 *puVar9;
  int iVar10;
  float fVar11;
  ulong uVar12;
  long lStack_38;
  
  puVar2 = PTR_DAT_02be5b58;
  iVar8 = 0x2eee000;
  if ((bRam0000000002eee663 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02bec888);
    func_0x012e52d0(PTR_DAT_02bed2b8);
    func_0x012e52d0(PTR_DAT_02be5b58);
    func_0x012e52d0(PTR_DAT_02beeb90);
    func_0x012e52d0(PTR_DAT_02be5a30);
    bRam0000000002eee663 = 1;
  }
  uVar12 = *(ulong *)(param_1 + 0x944);
  *(undefined1 *)(param_1 + 0x2a) = 0;
  uVar4 = _UNK_009f8610;
  *(undefined1 *)(param_1 + 0x2c) = 0;
  *(undefined1 *)(param_1 + 0x994) = 1;
  *(undefined1 *)(param_1 + 0x996) = 1;
  *(ulong *)(param_1 + 0x98c) =
       uVar12 ^ (uVar12 ^ uVar4) &
                CONCAT44(-(uint)((float)(uVar12 >> 0x20) < (float)(uVar4 >> 0x20)),
                         -(uint)((float)uVar12 < (float)uVar4));
  uVar6 = *(undefined8 *)(param_1 + 0xaa8);
  if (*(int *)(*(long *)puVar2 + 0xe4) == 0) {
    func_0x012e5450();
  }
  uVar4 = func_0x0273f4ec(uVar6,0);
  if ((uVar4 & 1) == 0) {
LAB_01507a68:
    uVar6 = *(undefined8 *)(param_1 + 0xa90);
    if (*(int *)(*(long *)puVar2 + 0xe4) == 0) {
      func_0x012e5450();
    }
    uVar4 = func_0x0273f4ec(uVar6,0);
    if ((uVar4 & 1) == 0) goto LAB_01507bc4;
    if (*(long *)(param_1 + 0xa90) != 0) {
      func_0x026d21b4(*(long *)(param_1 + 0xa90),*(undefined8 *)PTR_DAT_02beeb90,0,0);
      if ((*(long *)(param_1 + 0x980) == 0) ||
         (iVar3 = *(int *)(*(long *)(param_1 + 0x980) + 0x18), iVar3 < 1)) goto LAB_01507bc4;
      iVar3 = func_0x02731ff0(0,iVar3,0);
      puVar9 = (undefined8 *)PTR_DAT_02bed2b8;
      lVar5 = *(long *)(param_1 + 0x980);
      if (lVar5 != 0) {
        iVar10 = 0;
        lVar7 = *(long *)PTR_DAT_02be5a30;
        do {
          iVar1 = *(int *)(lVar5 + 0x18);
          if (iVar1 <= iVar10) goto LAB_01507b90;
          iVar8 = 0;
          if (iVar1 != 0) {
            iVar8 = (iVar3 + iVar10) / iVar1;
          }
          iVar8 = (iVar3 + iVar10) - iVar8 * iVar1;
          func_0x0198e004(lVar5,iVar8,&lStack_38,*puVar9);
          uVar4 = func_0x01c43694(lStack_38,0);
          unaff_x23 = puVar9;
          if ((uVar4 & 1) == 0) {
            if (((*(long *)(param_1 + 0x980) == 0) ||
                (func_0x0198e004(*(long *)(param_1 + 0x980),iVar8,&lStack_38,*puVar9),
                lStack_38 == 0)) || (lVar5 = func_0x01c485a8(lStack_38,0), lVar5 == 0)) break;
            if (0 < *(int *)(lVar5 + 0x10)) goto LAB_01507b74;
          }
          lVar5 = *(long *)(param_1 + 0x980);
          iVar10 = iVar10 + 1;
        } while (lVar5 != 0);
      }
    }
  }
  else if (*(long *)(param_1 + 0xaa8) != 0) {
    *(undefined1 *)(*(long *)(param_1 + 0xaa8) + 0x168) = 0;
    goto LAB_01507a68;
  }
  do {
    do {
      func_0x012e557c();
      puVar9 = unaff_x23;
LAB_01507b74:
      unaff_x23 = puVar9;
    } while (*(long *)(param_1 + 0x980) == 0);
    func_0x0198e004(*(long *)(param_1 + 0x980),iVar8,&lStack_38,*puVar9);
    lVar7 = lStack_38;
LAB_01507b90:
    uVar4 = func_0x01c43694(lVar7,0);
    if ((uVar4 & 1) != 0) goto LAB_01507bc4;
    unaff_x23 = puVar9;
  } while (*(long *)(param_1 + 0xa90) == 0);
  fVar11 = 0.0;
  if (0.0 <= *(float *)(param_1 + 0x988)) {
    fVar11 = *(float *)(param_1 + 0x988);
  }
  func_0x026d3fa8(fVar11,*(long *)(param_1 + 0xa90),lVar7,0);
LAB_01507bc4:
  SwingMechanics__StopSwing(param_1);
  return;
}

