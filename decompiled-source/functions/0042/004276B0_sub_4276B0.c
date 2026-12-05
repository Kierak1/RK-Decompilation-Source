int __cdecl sub_4276B0(_DWORD *a1)
{
  int v1; // ecx
  unsigned __int16 *v2; // eax
  unsigned __int16 v3; // ax
  int *v4; // ebx
  int v5; // ebp
  int *v6; // eax
  int v7; // ecx
  int v8; // ecx
  int v9; // ecx
  int v10; // edi
  int v11; // eax
  bool v12; // zf

  v1 = dword_903AC8;
  v2 = (unsigned __int16 *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2;
  if ( v3 != 0 )
    *(_DWORD *)(v1 + 28) -= v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (int *)(*a1 - 4);
  *a1 = v4;
  v5 = *v4;
  v6 = v4 - 1;
  *a1 = v4 - 1;
  v7 = *(v4 - 1);
  if ( v7 < 1 || v7 > 16 )
  {
    *v6 = 0;
    *a1 += 4;
    if ( v5 == 0 )
      return 0;
    if ( --*(_WORD *)(v5 + 2) != 0 )
      return 0;
    v11 = dword_913BEC;
    v12 = dword_913BEC == 0;
  }
  else
  {
    v8 = v7 - 1;
    if ( v8 >= 16 )
      v9 = 0;
    else
      v9 = 1532 * v8 + dword_8F3730 + 1216;
    v10 = *(_DWORD *)(v9 + 172);
    if ( v10 != 0 )
      *(_DWORD *)*a1 = sub_424810(a1: (const char *)(v5 + 4), a2: v10);
    else
      *v6 = 0;
    *a1 += 4;
    if ( v5 == 0 )
      return 0;
    if ( --*(_WORD *)(v5 + 2) != 0 )
      return 0;
    v11 = dword_913BEC;
    v12 = dword_913BEC == 0;
  }
  if ( v12 )
  {
    v11 = sub_6B4D40(a1: 1);
    dword_913BEC = v11;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v5);
  return 0;
}