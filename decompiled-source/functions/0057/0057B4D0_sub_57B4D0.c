int __cdecl sub_57B4D0(_DWORD *a1)
{
  int *v1; // ebx
  int v2; // ecx
  int *v3; // edx
  _DWORD *v4; // edi
  int v5; // eax
  int *v6; // ebp
  int v8; // esi
  int v9; // esi
  int v10; // ecx
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  bool v14; // [esp+Fh] [ebp-5h]
  int *v15; // [esp+10h] [ebp-4h]

  v14 = *(_BYTE *)(*a1 - 1) != 0;
  v1 = (int *)(*a1 - 9);
  v15 = (int *)(*a1 - 17);
  v2 = *(_DWORD *)(*a1 - 25);
  v3 = (int *)(*a1 - 21);
  v4 = (_DWORD *)(*a1 - 29);
  v5 = *(&dword_895128 + (unsigned __int16)*v4);
  if ( v5 == 0 )
    return 0;
  v6 = (int *)(v2 + v5);
  if ( v2 + v5 == 0 )
    return 0;
  v8 = *v3;
  if ( *v3 < 0 )
  {
    v10 = v6[15];
    if ( v10 != 0 )
      v11 = sub_5694A0(this: v10);
    else
      v11 = 0;
    v9 = sub_58CAC0(a1: v11, a2: -v8);
  }
  else
  {
    v9 = v8 - 1;
  }
  if ( v9 >= 0
    && ((v12 = v6[15]) == 0 ? (v13 = 0) : (v13 = sub_5694A0(this: v12)), *(_DWORD *)(v13 + 4 * v9 + 3604) != 0) )
  {
    if ( v14 )
    {
      sub_520490(a1: -1, a2: 0, a3: v6, a4: v9, a5: *v15, a6: v15[1], a7: *v1, a8: v1[1], a9: 0);
      *(_DWORD *)dword_903ACC = v6[26] + v6[27] - *(_DWORD *)(dword_8F3730 + 1100);
      return 1;
    }
    else
    {
      *a1 = v4;
      return 0;
    }
  }
  else
  {
    *a1 = v4;
    return 0;
  }
}