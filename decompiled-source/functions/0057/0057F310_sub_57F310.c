void __userpurge sub_57F310(_DWORD *a1@<ecx>, int a2@<ebx>, int a3@<esi>, int a4)
{
  int v5; // eax
  int v6; // esi
  int v7; // ecx
  int v8; // eax
  int v9; // edx
  int v10; // esi
  int v11; // eax
  int *v12; // eax
  int v13; // ecx
  unsigned int v14; // esi
  int *v15; // eax
  bool v17; // [esp+29h] [ebp-3Dh]
  int v18; // [esp+2Ah] [ebp-3Ch]
  _BYTE v19[8]; // [esp+2Eh] [ebp-38h] BYREF
  _DWORD v20[4]; // [esp+36h] [ebp-30h] BYREF
  __int16 v21[2]; // [esp+46h] [ebp-20h] BYREF
  int v22; // [esp+4Ah] [ebp-1Ch]
  int v23; // [esp+4Eh] [ebp-18h]
  _DWORD *v24; // [esp+52h] [ebp-14h]
  int v25; // [esp+56h] [ebp-10h]
  void *v26; // [esp+62h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+66h] [ebp+0h]

  v5 = a1[30];
  v17 = v5 != 0;
  if ( v5 != 0 )
    v18 = *(_DWORD *)(v5 + 8);
  else
    v18 = -1;
  if ( v18 != a4 )
  {
    if ( dword_903B7C != 0 )
      sub_6962A0(a1: dword_903B7C, a2: (int)a1, a3: a1 + 9);
    v6 = dword_903AC8;
    if ( (dword_903AC8 == 0 || sub_6204F0(a1: 0) != 0 && v6 != *(_DWORD *)(sub_6204F0(a1: 0) + 4))
      && (a1[11] & 0x8000000) == 0
      && a1[30] != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int))(*a1 + 244))(a1, a2: 1);
    }
    if ( byte_9141D0 == 0 && (a1[11] & 0x8400000) == 0 && *(int *)(a1[15] + 524) > 0 )
    {
      v7 = a1[30];
      if ( v7 != 0 )
        sub_44ADC0(result: a1, a2: *(_DWORD *)(v7 + 352));
    }
    v8 = 1532 * a4 + dword_8F3730 + 1216;
    a1[30] = v8;
    if ( *(_DWORD *)(v8 + 1000) == 0 )
      *(_DWORD *)(v8 + 1000) = 1;
    (*(void (__thiscall **)(_DWORD *, int, int, int))(*a1 + 76))(a1, a2: 0xFFFF, a3, a4: a2);
    (*(void (__thiscall **)(_DWORD *, int))(*a1 + 72))(a1, a2: 1 << a4);
    if ( (a1[11] & 0x10000) != 0 && dword_90383C != 0 )
    {
      v9 = *(_DWORD *)dword_9141C4;
      v25 = 386203669;
      v24 = a1;
      v22 = dword_90383C;
      LOWORD(v23) = 3;
      v21[0] = 3;
      v26 = (void *)(*(int (__thiscall **)(int))(v9 + 92))(a1: dword_9141C4);
      retaddr = v26;
      (*(void (__thiscall **)(int, __int16 *))(*(_DWORD *)dword_9141C0 + 32))(a1: dword_9141C0, a2: v21);
    }
    v10 = *a1;
    v11 = (*(int (__thiscall **)(_DWORD *, _DWORD *))(*a1 + 64))(a1, a2: v20);
    (*(void (__thiscall **)(_DWORD *, int))(v10 + 60))(a1, a2: v11);
    v12 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v19);
    v13 = *v12;
    if ( (*v12 != dword_815248 || v12[1] != dword_81524C) && (a1[11] & 0x8000000) == 0 )
    {
      v14 = *(_DWORD *)(a1[30] + 20);
      v15 = (int *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*a1 + 64))(a1, a2: v20);
      sub_500980(a1: *(_DWORD **)(dword_8F3768 + 236), a2: *v15, a3: v15[1], a4: a1[154], a5: v14);
    }
    if ( byte_9141D0 == 0 && (a1[11] & 0x8400000) == 0 )
    {
      v13 = *(_DWORD *)(a1[15] + 524);
      if ( v13 > 0 )
        sub_44AD90(result: a1, a2: a1[30], a3: *(_DWORD *)(a1[30] + 352));
    }
    if ( *(_DWORD *)(a1[30] + 152) == 3 )
      sub_60B5C0(a1: 63, a2: *(_DWORD *)(a1[6] + 4) + 998);
    if ( dword_903B7C != 0 )
      sub_696190(a1: dword_903B7C, a2: a1, a3: a1 + 9);
    if ( *((_BYTE *)a1 + 165) != 0 && v17 )
      sub_57EA20(a1: v13, a2: (int)a1, a3: v18);
  }
}