int *__thiscall sub_672500(void *this, int *a2, int a3)
{
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // esi
  int v8; // eax
  __int16 v9; // cx
  __int16 v10; // ax
  __int16 v11; // ax
  __int16 v12; // cx
  int v14; // [esp+0h] [ebp-2Ch]
  int v15; // [esp+10h] [ebp-1Ch] BYREF
  __int16 v16; // [esp+14h] [ebp-18h]
  __int16 v17; // [esp+16h] [ebp-16h]
  _DWORD v18[5]; // [esp+18h] [ebp-14h] BYREF

  if ( a3 != 0 )
  {
    a2[1] = (int)&unk_7C34D4;
    a2[40] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1: a2, a2: 2, a3: 0);
  v4 = a2[1];
  *a2 = (int)&off_7D8248;
  *(int *)((char *)a2 + *(_DWORD *)(v4 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 100;
  a2[24] = 0;
  v18[4] = 0;
  v5 = a2[1];
  *a2 = (int)&off_7DA918;
  *(int *)((char *)a2 + *(_DWORD *)(v5 + 4) + 4) = (int)&off_7DA90C;
  *(int *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 156;
  sub_673280();
  a2[37] = (int)this;
  if ( this != (void *)1 && dword_8F3730 != 0 && !sub_507760() )
  {
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 72))(a1: dword_8F3730, a2: 0);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 88))(a1: dword_8F3730);
    ++dword_903B60;
  }
  v6 = dword_8F372C;
  byte_903828 = 1;
  if ( dword_8F372C == 0 )
    v6 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 116))(a1: dword_903B04);
  a2[38] = v6;
  sub_6DB910(this: a2, a2: "menuini/gameoptions.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  v7 = *a2;
  v8 = (*(int (__thiscall **)(int *, int))(*a2 + 12))(a1: a2, a2: 1);
  (*(void (__thiscall **)(int *, int))(v7 + 16))(a1: a2, a2: v8 | 0x400);
  sub_672850(this: a2);
  if ( dword_903A84 != nullptr )
  {
    v11 = *((_WORD *)dword_903A84 + 614) - *((_WORD *)dword_903A84 + 610);
    v12 = *((_WORD *)dword_903A84 + 616) - *((_WORD *)dword_903A84 + 612);
    v15 = 0;
    v10 = v11 + 1;
    v16 = v10;
    v9 = v12 + 1;
    v17 = v9;
  }
  else
  {
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: &v15);
    v9 = v17;
    v10 = v16;
  }
  v18[0] = a2[4];
  v18[1] = a2[5];
  LOWORD(a3) = ((__int16)v15 + v10) / 2;
  HIWORD(a3) = (SHIWORD(v15) + v9) / 2;
  sub_45F990(this: (__int16 *)v18, a2: &a3);
  sub_6D08D0(this: (int)a2, a2: v18, a3: 1, a4: 1);
  sub_67FB10(a1: 65663, a2: 30190, a3: v14);
  sub_671DE0();
  qmemcpy(a2 + 25, unk_81D5D0, 48);
  sub_673A40(a1: a2);
  sub_6DBB00(a1: a2);
  return a2;
}