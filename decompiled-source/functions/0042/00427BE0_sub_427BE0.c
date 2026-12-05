int __cdecl sub_427BE0(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // edx
  unsigned __int16 *v4; // ecx
  unsigned __int16 v5; // cx
  int *v6; // ecx
  int v7; // esi
  int v8; // eax
  int v9; // eax
  int v10; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v1[1] + v2;
  else
    v3 = 0;
  v4 = (unsigned __int16 *)(v1 - 1);
  *a1 = v4;
  v5 = *v4;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = (int *)(*a1 - 4);
  *a1 = v6;
  v7 = *v6;
  if ( v3 != 0 )
  {
    v8 = *(_DWORD *)(*(_DWORD *)(v3 + 120) + 8);
    if ( v8 >= 16 )
    {
      v9 = 0;
    }
    else
    {
      v6 = (int *)dword_8F3730;
      v9 = 1532 * v8 + dword_8F3730 + 1216;
    }
    sub_425E20(a1: (int)v6, a2: (char *)(v7 + 4), a3: *(_DWORD *)(v9 + 172), a4: v3);
  }
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v10 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v10 = sub_6B4D40(a1: 1);
      dword_913BEC = v10;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v7);
  }
  return 0;
}