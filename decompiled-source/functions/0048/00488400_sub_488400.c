void sub_488400()
{
  int *v0; // esi
  int v1; // edi
  int v2; // ebx
  int v3; // eax
  int v4; // ecx
  int v5; // esi
  int v6; // ebx
  int v7; // eax
  int v8; // ecx
  unsigned int i; // ebp
  int *v10; // esi
  int v11; // eax
  char *v12; // ecx
  char v13; // al
  char *j; // edx
  char *v15; // ebx
  _DWORD *v16; // eax
  int v17; // eax
  int v18; // ebx
  int v19; // ebx
  int v20; // eax
  int v21; // eax
  __int16 v22; // [esp+1Ch] [ebp-408h] BYREF
  __int16 v23; // [esp+1Eh] [ebp-406h]
  __int16 v24; // [esp+20h] [ebp-404h]
  __int16 v25; // [esp+22h] [ebp-402h]
  char v26[1024]; // [esp+24h] [ebp-400h] BYREF

  v0 = (int *)dword_903A68;
  v1 = 0;
  if ( dword_903A68 != 0 )
  {
    if ( (_BYTE)word_A6EFE4 != 0 )
    {
      *(_BYTE *)(dword_903A68 + 145) = HIBYTE(word_A6EFE4);
      v2 = *v0;
      v3 = sub_5DA960(a1: (int)v0, a2: word_A6EFDC);
      (*(void (__thiscall **)(int *, int, int, int))(v2 + 8))(a1: v0, a2: v3, a3: 1, a4: 1);
    }
    else
    {
      (**(void (__thiscall ***)(int, int))dword_903A68)(a1: dword_903A68, a2: 1);
      dword_903A68 = 0;
    }
  }
  v4 = dword_8F36A0;
  if ( dword_8F36A0 != 0 )
  {
    if ( byte_A6EFD4 != 0 )
    {
      sub_4917B0();
      v4 = dword_8F36A0;
      *(_WORD *)(dword_8F36A0 + 102) = word_A6EFD6;
    }
    v23 = dword_A6EFC8;
    v22 = dword_A6EFC4;
    v25 = dword_A6EFD0;
    v24 = dword_A6EFCC;
    (*(void (__thiscall **)(int, __int16 *, int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: &v22, a3: 1, a4: 1);
    if ( byte_A6EFD8 == 0 )
    {
      v5 = dword_8F36A0;
      v6 = *(_DWORD *)dword_8F36A0;
      v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F36A0 + 12))(a1: dword_8F36A0, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v6 + 16))(a1: v5, a2: v7 & 0xFFFFFFFD);
    }
  }
  v8 = dword_A6EFEC;
  for ( i = 0; v8 != 0 && i < (dword_A6EFF0 - v8) / 52; ++i )
  {
    v10 = sub_46A920(a1: *(_DWORD *)(v1 + v8), a2: *(_DWORD *)(v1 + v8 + 4));
    v22 = *(_WORD *)(v1 + dword_A6EFEC);
    v23 = *(_WORD *)(v1 + dword_A6EFEC + 4);
    v24 = *(_WORD *)(v1 + dword_A6EFEC + 8);
    v11 = *v10;
    v25 = *(_WORD *)(v1 + dword_A6EFEC + 12);
    (*(void (__thiscall **)(int *, __int16 *, int, int))(v11 + 8))(a1: v10, a2: &v22, a3: 1, a4: 1);
    if ( *(_DWORD *)(v1 + dword_A6EFEC + 40) < 0x10u )
      v12 = (char *)(v1 + dword_A6EFEC + 20);
    else
      v12 = *(char **)(v1 + dword_A6EFEC + 20);
    v13 = *v12;
    for ( j = v26; v13 != 0; ++v12 )
    {
      *j = v13;
      v13 = v12[1];
      ++j;
    }
    v15 = off_809224[0];
    *j = 0;
    v16 = sub_46B230(a1: v26, a2: v10[32]);
    if ( v16 != nullptr )
    {
      v17 = (*(int (__thiscall **)(_DWORD *, char *))(*v16 + 4))(a1: v16, a2: v15);
      if ( v17 != 0 )
      {
        v18 = v17 + 4;
        (*(void (__thiscall **)(int, int, int))(*(_DWORD *)(v10[32] + 8) + 140))(a1: v10[32] + 8, a2: v17 + 4, a3: 1);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)(v10[32] + 8) + 116))(a1: v10[32] + 8, a2: v18);
      }
    }
    v8 = dword_A6EFEC;
    if ( *(_DWORD *)(v1 + dword_A6EFEC + 44) != -1 )
    {
      v19 = *(_DWORD *)dword_903B04;
      v20 = (*(int (__thiscall **)(int *, _DWORD))(*v10 + 32))(a1: v10, a2: *(_DWORD *)(v1 + dword_A6EFEC + 44));
      (*(void (__thiscall **)(int, int))(v19 + 120))(a1: dword_903B04, a2: v20);
      v21 = (*(int (__thiscall **)(int *, _DWORD, void *))(*v10 + 124))(
              a1: v10,
              a2: *(_DWORD *)(v1 + dword_A6EFEC + 44),
              a3: off_80DB8C);
      v8 = dword_A6EFEC;
      if ( v21 != 0 && *(_DWORD *)(v1 + dword_A6EFEC + 48) != -1 )
      {
        sub_6DED30(a1: 1, a2: 0);
        v8 = dword_A6EFEC;
      }
    }
    v1 += 52;
  }
}