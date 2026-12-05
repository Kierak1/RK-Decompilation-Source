int __cdecl sub_57B5E0(int *a1)
{
  int v2; // edi
  int v3; // eax
  int v4; // ecx
  int *v5; // edx
  int v6; // edi
  int v7; // eax
  int *v8; // ebp
  int v10; // esi
  int v11; // esi
  int v12; // ecx
  int v13; // eax
  int v14; // ecx
  int v15; // eax
  int v16; // eax
  char v17[8]; // [esp+Ch] [ebp-8h] BYREF
  bool v18; // [esp+18h] [ebp+4h]

  v2 = *a1 - 5;
  v3 = *(_DWORD *)(*a1 - 13);
  v4 = *(_DWORD *)(*a1 - 9);
  v18 = *(_BYTE *)(*a1 - 1) != 0;
  v5 = (int *)v2;
  v6 = v2 - 8;
  v7 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v7 == 0 )
    return 0;
  v8 = (int *)(v4 + v7);
  if ( v4 + v7 == 0 )
    return 0;
  v10 = *v5;
  if ( *v5 < 0 )
  {
    v12 = v8[15];
    if ( v12 != 0 )
      v13 = sub_5694A0(this: v12);
    else
      v13 = 0;
    v11 = sub_58CAC0(a1: v13, a2: -v10);
  }
  else
  {
    v11 = v10 - 1;
  }
  if ( v11 < 0
    || ((v14 = v8[15]) == 0 ? (v15 = 0) : (v15 = sub_5694A0(this: v14)),
        *(_DWORD *)(v15 + 4 * v11 + 3604) == 0
     || *(_DWORD *)(v16 = (*(int (__thiscall **)(int *, char *))(*v8 + 64))(a1: v8, a2: v17)) == dword_815248
     && *(_DWORD *)(v16 + 4) == dword_81524C
     || !v18) )
  {
    *a1 = v6;
    return 0;
  }
  else
  {
    sub_520490(
      a1: -1,
      a2: 0,
      a3: v8,
      a4: v11,
      a5: dword_815248,
      a6: dword_81524C,
      a7: dword_815248,
      a8: dword_81524C,
      a9: 0);
    *(_DWORD *)dword_903ACC = v8[26] + v8[27] - *(_DWORD *)(dword_8F3730 + 1100);
    return 1;
  }
}