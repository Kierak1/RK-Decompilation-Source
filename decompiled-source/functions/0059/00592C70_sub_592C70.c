int __cdecl sub_592C70(_DWORD *a1)
{
  int v1; // ecx
  _DWORD *v2; // ebx
  int v3; // eax
  int *v4; // esi
  int v5; // eax
  int v6; // ecx
  int v7; // edx
  int v9; // eax
  int *v10; // eax
  unsigned int i; // edi
  _DWORD *v12; // eax
  _DWORD *v13; // eax
  bool v14; // [esp+Fh] [ebp-11h]
  _BYTE v15[8]; // [esp+10h] [ebp-10h] BYREF
  _BYTE v16[8]; // [esp+18h] [ebp-8h] BYREF

  v1 = *(_DWORD *)(*a1 - 5);
  v2 = (_DWORD *)(*a1 - 9);
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  v14 = *(_BYTE *)(*a1 - 1) != 0;
  if ( v3 == 0 )
    return 0;
  v4 = (int *)(v1 + v3);
  if ( v1 + v3 == 0 )
    return 0;
  v5 = dword_903804;
  if ( dword_903804 == 0 )
  {
    v5 = sub_417320(a1: (int)dword_86C708, a2: "BaseChest");
    dword_903804 = v5;
    if ( v5 == 0 )
      return 0;
  }
  v6 = v4[15];
  v7 = v6;
  if ( v6 == 0 )
    return 0;
  while ( v7 != v5 )
  {
    v7 = *(_DWORD *)(v7 + 144);
    if ( v7 == 0 )
      return 0;
  }
  if ( !v14 )
  {
    for ( i = 0; i < (*(int (__thiscall **)(int *))(*v4 + 336))(a1: v4); ++i )
    {
      v12 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(*v4 + 64))(a1: v4, a2: v15);
      v13 = (_DWORD *)sub_63CB50(a1: v16, a2: *v12, a3: v12[1], a4: 0);
      (*(void (__thiscall **)(int *, unsigned int, _DWORD, _DWORD))(*v4 + 344))(a1: v4, a2: i, a3: *v13, a4: v13[1]);
    }
    *a1 = v2;
    return 0;
  }
  if ( v6 != 0 )
    v9 = sub_5694A0(this: v6);
  else
    v9 = 0;
  if ( *(_DWORD *)(v9 + 3604) != 0 )
  {
    v10 = (int *)(*(int (__thiscall **)(int *, _BYTE *))(*v4 + 64))(a1: v4, a2: v15);
    sub_520490(a1: -1, a2: 0, a3: v4, a4: 0, a5: *v10, a6: v10[1], a7: dword_815248, a8: dword_81524C, a9: 0);
    *(_DWORD *)dword_903ACC = v4[26] + v4[27] - *(_DWORD *)(dword_8F3730 + 1100);
  }
  else
  {
    *(_DWORD *)dword_903ACC = 1;
  }
  return 1;
}