int __usercall sub_4C1830@<eax>(int a1@<edi>, int **a2)
{
  int v2; // edx
  int *v3; // esi
  int *v4; // edx
  int v5; // edi
  int i; // esi
  int v7; // esi
  int v8; // edx
  int v9; // eax
  bool v10; // bl
  int v11; // esi
  int v12; // edi
  int v13; // eax
  int v14; // esi
  int v15; // ebp
  int v16; // esi
  int v17; // edi
  int v18; // eax
  int v19; // ecx
  int v20; // ecx
  int v21; // eax
  char v23; // [esp+45h] [ebp-15h]
  int v24; // [esp+46h] [ebp-14h]
  int v25; // [esp+4Ah] [ebp-10h]
  int v26; // [esp+4Eh] [ebp-Ch] BYREF
  int v27; // [esp+52h] [ebp-8h]
  int v28; // [esp+56h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+5Ah] [ebp+0h]

  v2 = dword_903AC8;
  v3 = *a2 - 1;
  *a2 = v3;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v2 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v2 + 28) = 0;
  v4 = *a2 - 1;
  *a2 = v4;
  v24 = *v4;
  if ( dword_8F36F8 != 0 )
    sub_4D5FA0();
  (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)dword_8F3730 + 72))(a1: dword_8F3730, a2: 0, a3: a1);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 88))(a1: dword_8F3730);
  if ( *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 1 )
  {
    *(_BYTE *)(dword_90383C + 88) = 1;
    sub_5B6910();
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 108))(a1: dword_903B04, a2: 0);
  }
  v5 = dword_903AF0;
  if ( dword_903AF0 != 0 )
  {
    for ( i = 0; i < 101; ++i )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 20))(a1: v5, a2: i);
  }
  v7 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(dword_903B04 + 52) + 68))(
         a1: *(_DWORD *)(dword_903B04 + 52),
         a2: 1);
  v8 = *(__int16 *)(dword_903B04 + 18);
  v26 = *(__int16 *)(dword_903B04 + 16);
  v28 = *(__int16 *)(dword_903B04 + 20);
  v27 = v8;
  retaddr = (_UNKNOWN *)*(__int16 *)(dword_903B04 + 22);
  (*(void (__thiscall **)(int, int *, _DWORD))(*(_DWORD *)v7 + 60))(a1: v7, a2: &v26, a3: 0);
  (*(void (__thiscall **)(_DWORD, int, int, int))(**(_DWORD **)(dword_903B04 + 52) + 72))(
    a1: *(_DWORD *)(dword_903B04 + 52),
    a2: v7,
    a3: dword_903B04 + 16,
    a4: 1);
  v9 = *(_DWORD *)(dword_903B04 + 40) & 0x400;
  v10 = v9 != 1024;
  if ( v9 != 1024 )
  {
    v11 = *(_DWORD *)dword_903B04;
    v12 = dword_903B04;
    v13 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)dword_903B04 + 12))(a1: 0);
    (*(void (__thiscall **)(int, int))(v11 + 16))(a1: v12, a2: v13 | 0x400);
  }
  v14 = dword_A6FE74;
  v15 = dword_A6FE78;
  v26 = (__int16)(dword_A6FE84 - dword_A6FE7C + 1);
  v27 = (__int16)(dword_A6FE88 - dword_A6FE80 + 1);
  sub_725A60(a1: dword_A6FE78, a2: dword_A6FE74, a3: dword_A6FE78, a4: dword_A6FE74, a5: 1, a6: 640, a7: 480);
  HIBYTE(v24) = sub_5C5BC0(a1: v25 + 4);
  sub_725A60(a1: v15, a2: v14, a3: v15, a4: v14, a5: 1, a6: v26, a7: v27);
  if ( v10 )
  {
    v16 = *(_DWORD *)dword_903B04;
    v17 = dword_903B04;
    v18 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_903B04 + 12))(a1: 1);
    (*(void (__thiscall **)(int, unsigned int))(v16 + 16))(a1: v17, a2: v18 & 0xFFFFFBFF);
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: dword_8F372C);
  v19 = dword_8F3730;
  if ( *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) == 1 )
  {
    *(_BYTE *)(dword_90383C + 88) = 0;
    sub_5B6910();
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 108))(a1: dword_903B04, a2: 0);
    v19 = dword_8F3730;
  }
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v19 + 76))(a1: v19, a2: 0);
  if ( v24 != 0 && --*(_WORD *)(v24 + 2) == 0 )
  {
    v21 = sub_6B4E90(a1: v20);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 12))(a1: v21, a2: v24);
  }
  *(_BYTE *)*a2 = v23 != 0;
  *a2 = (int *)((char *)*a2 + 1);
  return 0;
}